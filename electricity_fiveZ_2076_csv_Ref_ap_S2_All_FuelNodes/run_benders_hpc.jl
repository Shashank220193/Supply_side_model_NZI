using MacroEnergy
using Gurobi
using Logging

(systems, solution) = run_case(
    @__DIR__;
    planning_optimizer=Gurobi.Optimizer,
    subproblem_optimizer=Gurobi.Optimizer,
    planning_optimizer_attributes=("Method" => 2, "Crossover" => 0, "BarConvTol" => 1e-3),
    subproblem_optimizer_attributes=("Method" => 2, "Threads" =>2 , "Crossover" => 1, "BarConvTol" => 1e-3),
    lazy_load=false,
	log_level=Logging.Debug,
);