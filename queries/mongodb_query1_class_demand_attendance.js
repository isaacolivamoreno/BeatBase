// BeatBase DP 2, MongoDB Query 1: Class Demand and Scheduling Analysis
// Source: Team 10 doc "Query_1" (Shubhra Singhal). Copied as written.
// Run against the beatbase.members collection (load data/mongodb/*.json first).

db.members.aggregate([
  { $unwind: "$class_bookings" },
  {
    $group: {
      _id: {
        class_name: "$class_bookings.class_name",
        session_status: "$class_bookings.session_status"
      },
      total_requests: { $sum: 1 },
      confirmed: {
        $sum: {
          $cond: [
            { $eq: ["$class_bookings.booking_status", "booked"] },
            1, 0
          ]
        }
      },
      waitlisted: {
        $sum: {
          $cond: [
            { $eq: ["$class_bookings.booking_status", "waitlisted"] },
            1, 0
          ]
        }
      },
      cancelled: {
        $sum: {
          $cond: [
            { $eq: ["$class_bookings.booking_status", "cancelled"] },
            1, 0
          ]
        }
      },
      attended: {
        $sum: {
          $cond: [
            {
              $and: [
                { $eq: ["$class_bookings.booking_status", "booked"] },
                { $eq: ["$class_bookings.attended", true] }
              ]
            },
            1, 0
          ]
        }
      }
    }
  },
  {
    $project: {
      _id: 0,
      class_name: "$_id.class_name",
      session_status: "$_id.session_status",
      total_requests: 1,
      confirmed: 1,
      waitlisted: 1,
      cancelled: 1,
      attended: 1,
      attendance_rate_pct: {
        $cond: [
          {
            $and: [
              { $eq: ["$_id.session_status", "completed"] },
              { $gt: ["$confirmed", 0] }
            ]
          },
          {
            $round: [
              { $multiply: [
                { $divide: ["$attended", "$confirmed"] },
                100
              ] },
              2
            ]
          },
          null
        ]
      },
      waitlist_rate_pct: {
        $cond: [
          {
            $and: [
              { $eq: ["$_id.session_status", "scheduled"] },
              { $gt: [
                { $add: ["$confirmed", "$waitlisted"] }, 0
              ] }
            ]
          },
          {
            $round: [
              { $multiply: [
                { $divide: [
                  "$waitlisted",
                  { $add: ["$confirmed", "$waitlisted"] }
                ] },
                100
              ] },
              2
            ]
          },
          null
        ]
      }
    }
  },
  {
    $sort: {
      session_status: -1,
      waitlisted: -1,
      class_name: 1
    }
  }
])
