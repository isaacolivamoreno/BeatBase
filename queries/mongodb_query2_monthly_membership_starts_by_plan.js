// BeatBase DP 2, MongoDB Query 2: Monthly Membership Starts by Plan
// Source: Team 10 doc "Query2" (Charlie Ko). Copied as written.
// Run against the beatbase.members collection (load data/mongodb/*.json first).

db.members.aggregate([  
  { $unwind: "$memberships" },  
  { $match: { "memberships.start_date": {  
      $regex: "^[0-9]{4}-[0-9]{2}-[0-9]{2}$"  
  } } },  
  { $group: {  
      _id: {  
        month: { $substrBytes: [  
          "$memberships.start_date", 0, 7  
        ] },  
        plan: "$memberships.plan_name"  
      },  
      starts: { $sum: 1 }  
  } },  
  { $group: {  
      _id: "$_id.month",  
      counts: { $push: {  
        plan: "$_id.plan", starts: "$starts"  
      } }  
  } },  
  { $project: {  
      _id: 0,  
      month: "$_id",  
      plans: { $map: {  
        input: ["Basic", "Premium", "Student"],  
        as: "plan",  
        in: {  
          plan: "$$plan",  
          starts: { $sum: { $map: {  
            input: "$counts",  
            as: "count",  
            in: { $cond: [  
              { $eq: ["$$count.plan", "$$plan"] },  
              "$$count.starts", 0  
            ] }  
          } } }  
        }  
      } }  
  } },  
  { $unwind: "$plans" },  
  { $project: {  
      month: 1,  
      plan: "$plans.plan",  
      starts: "$plans.starts"  
  } },  
  { $sort: { month: 1, plan: 1 } }  
])
