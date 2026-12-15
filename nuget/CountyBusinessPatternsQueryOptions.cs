using System;
using System.Collections.Generic;
using System.Text;
using Newtonsoft.Json;

namespace APIVerve.API.CountyBusinessPatterns
{
    /// <summary>
    /// Query options for the County Business Patterns API
    /// </summary>
    public class CountyBusinessPatternsQueryOptions
    {
        /// <summary>
        /// A 5-digit US ZIP code. Takes precedence over state and county
        /// </summary>
        [JsonProperty("zip")]
        public string Zip { get; set; }

        /// <summary>
        /// Two-letter state code or state name. On its own it returns the state totals
        /// </summary>
        [JsonProperty("state")]
        public string State { get; set; }

        /// <summary>
        /// County name (Travis, Travis County, St. Louis city) or its 3- or 5-digit FIPS code; needs state, or pass "Travis County, TX"
        /// </summary>
        [JsonProperty("county")]
        public string County { get; set; }
    }
}
