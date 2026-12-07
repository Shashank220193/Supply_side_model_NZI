# electricity_fiveZ_2076_csv_Ref_ap_S2_FuelNodes_Kapil_H2Grid_ProductNodes

Copy of the Kapil FuelNodes model (CokingCoal, Petcoke, ATF, EthaneFeed hubs) with
1. grid-connected green hydrogen merged in from the ..._H2Grid model (periods 2041-2076), and
2. six more fuels added with the SAME hub -> transit -> load pattern: MS, HSD, LPG, PPOther (PP_OTHER), NaphthaFeed, NGFeed.

New fuels (all 8 periods; demand on the loads from 2031, none in 2023/2024, like ATF/petcoke):
- <fuel>_hub_NAT (one import segment: PIER DEC_Info import price + tax, per MWh; cap = DEC_ImpConstraints MaxImport) -> 5 X_<fuel>_transit links (PIER EC_Transfers national row) -> <fuel>_load_X with PIER demand (system/demand/<FUEL>/).
- MS, HSD, LPG, PP_OTHER use the PIER energy densities (PhysicalDerivedCarriers: HSD 43.33338, LPG 47.31084, PP_OTHER 40.19328 PJ/Mt; MS by year 42.9 in 2024, 41.1 from 2025).
- Data years as ATF/petcoke: 2024, 2024, 2030, 2040, then 2041 held flat.
- NaphthaFeed and NGFeed: PLACEHOLDER (price 0, no cap, transit 0) - no data in the PIER workbook, same treatment as EthaneFeed.
- No refineries: products are import-priced only. No non-served demand on the new loads.

Hydrogen: hydrogen_X nodes, X_electrolyzer_<vintage> (grid electricity from load_X), 20 h2_X_to_Y links. No storage.