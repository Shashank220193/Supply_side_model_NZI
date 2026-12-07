abstract type Biomass_Waste <: MacroEnergy.Biomass end
abstract type Biogas <: MacroEnergy.Commodity end
abstract type Crude <: MacroEnergy.Commodity end
# added 2026-11-26: non-power fuels with demand in system/demand/
abstract type CokingCoal <: MacroEnergy.Commodity end
abstract type Petcoke <: MacroEnergy.Commodity end
abstract type ATF <: MacroEnergy.Commodity end
abstract type EthaneFeed <: MacroEnergy.Commodity end
# added 2026-12-02: product / feedstock fuels (hub -> transit -> load, same pattern as ATF / petcoke / ethane feed)
abstract type MS <: MacroEnergy.Commodity end
abstract type HSD <: MacroEnergy.Commodity end
abstract type LPG <: MacroEnergy.Commodity end
abstract type PPOther <: MacroEnergy.Commodity end
abstract type NaphthaFeed <: MacroEnergy.Commodity end
abstract type NGFeed <: MacroEnergy.Commodity end
