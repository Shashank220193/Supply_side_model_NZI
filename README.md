**7/12/2026
**sp- Added the zip file of supply side model with all the added fuels****
# electricity_fiveZ_2076_csv_Ref_ap_S2_All_FuelNodes

A MacroEnergy.jl capacity-expansion model of India's energy system, split into five regions (NR, NER, ER, WR, SR). It plans 2023 to 2076 over eight investment periods (2023, 2024, 2031, 2041, 2051, 2061, 2071, 2076) and is solved as a single monolithic linear program.

## What it models
- **Power system:** regional demand, thermal, nuclear, hydro, biomass and VRE (solar, rooftop, onshore and offshore wind) capacity, batteries and pumped storage, and inter-regional transmission.
- **Fuel supply chains:** national import hubs, transit links to the regions, and regional demand nodes (a hub, transit and load pattern). These cover coking coal, petcoke, ATF, ethane feed, MS, HSD, LPG, PP_OTHER, naphtha feed and NG feed, plus crude, biomass, biogas and natural gas.
- **Green hydrogen:** electrolysers powered by grid electricity, with regional hydrogen demand and inter-regional hydrogen links, in 2041-2076. There is no hydrogen storage.

## Data
Demand, import prices, taxes, transit costs and energy densities come from the PIER 2.0 workbook for the product fuels. Naphtha and NG feed are placeholders with price 0 and no cap.
