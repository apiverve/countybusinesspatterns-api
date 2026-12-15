declare module '@apiverve/countybusinesspatterns' {
  export interface countybusinesspatternsOptions {
    api_key: string;
    secure?: boolean;
  }

  /**
   * Describes fields the current plan does not unlock. Locked fields arrive as null
   * in `data`; `locked_fields` names them, using dot paths for nested fields.
   * Absent when the plan unlocks everything.
   */
  export interface PremiumInfo {
    message: string;
    upgrade_url: string;
    locked_fields: string[];
  }

  export interface countybusinesspatternsResponse {
    status: string;
    error: string | null;
    data: CountyBusinessPatternsData;
    code?: number;
    premium?: PremiumInfo;
  }


  interface CountyBusinessPatternsData {
      geography:            null | string;
      name:                 null | string;
      zip:                  null;
      state:                null | string;
      stateCode:            null | string;
      countyFIPS:           null | string;
      year:                 number | null;
      establishments:       number | null;
      employees:            number | null;
      annualPayroll:        number | null;
      averageAnnualPay:     number | null;
      sectors:              Sector[];
      establishmentsBySize: EstablishmentsBySize[];
  }
  
  interface EstablishmentsBySize {
      employees:      null | string;
      establishments: number | null;
  }
  
  interface Sector {
      naics:            null | string;
      name:             null | string;
      establishments:   number | null;
      sharePct:         number | null;
      employees:        number | null;
      annualPayroll:    number | null;
      averageAnnualPay: number | null;
  }

  export default class countybusinesspatternsWrapper {
    constructor(options: countybusinesspatternsOptions);

    execute(callback: (error: any, data: countybusinesspatternsResponse | null) => void): Promise<countybusinesspatternsResponse>;
    execute(query: Record<string, any>, callback: (error: any, data: countybusinesspatternsResponse | null) => void): Promise<countybusinesspatternsResponse>;
    execute(query?: Record<string, any>): Promise<countybusinesspatternsResponse>;
  }
}
