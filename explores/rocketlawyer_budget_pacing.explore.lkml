# Rocket Lawyer budget pacing (from Christy's Client_BudgetPacing sheet load).
#
# Purely additive: a new explore on a new view; no joins. The table holds Rocket Lawyer
# rows only, so no client filter is needed.
# Included by the model's
# "/explores/*.explore.lkml" line, and declares view_name explicitly.

include: "/views/rocketlawyer_budget_pacing.view.lkml"

explore: rocketlawyer_budget_pacing {
  view_name: rocketlawyer_budget_pacing

  label: "Budget – Rocket Lawyer"
  description: "Rocket Lawyer budgets by period and segment. Source for the Reporting Suite Rocket Lawyer data app."
}
