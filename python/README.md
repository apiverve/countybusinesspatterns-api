County Business Patterns API
============

County Business Patterns is a business statistics API built on the US Census Bureau survey of the same name. Look up a state, county or ZIP code and get its number of business establishments, employees and annual payroll, broken down by industry sector. Paid plans add employment, payroll and average pay per sector and establishment counts by employee size class.


[![PyPI version](https://img.shields.io/pypi/v/apiverve-countybusinesspatterns.svg)](https://pypi.org/project/apiverve-countybusinesspatterns/)

This is a Python wrapper for the [County Business Patterns API](https://apiverve.com/marketplace/countybusinesspatterns?utm_source=pypi&utm_medium=referral&utm_content=readme)

---

## Installation

Using `pip`:

```bash
pip install apiverve-countybusinesspatterns
```

Using `pip3`:

```bash
pip3 install apiverve-countybusinesspatterns
```

---

## Configuration

Before using the County Business Patterns API client, you have to setup your account and obtain your API Key.
You can get it by signing up at [https://apiverve.com](https://apiverve.com?utm_source=pypi&utm_medium=referral&utm_content=readme)

---

## Quick Start

Here's a simple example to get you started quickly:

```python
from apiverve_countybusinesspatterns.apiClient import CountybusinesspatternsAPIClient

# Initialize the client with your APIVerve API key
api = CountybusinesspatternsAPIClient("[YOUR_API_KEY]")

query = {
    "zip": "78701",
    "state": "TX",
    "county": "Travis"
}

try:
    # Make the API call
    result = api.execute(query)

    # Print the result
    print(result)
except Exception as e:
    print(f"Error: {e}")
```

---

## Usage

The County Business Patterns API documentation is found here: [https://docs.apiverve.com/ref/countybusinesspatterns](https://docs.apiverve.com/ref/countybusinesspatterns?utm_source=pypi&utm_medium=referral&utm_content=readme).
You can find parameters, example responses, and status codes documented here.

### Setup

```python
# Import the client module
from apiverve_countybusinesspatterns.apiClient import CountybusinesspatternsAPIClient

# Initialize the client with your APIVerve API key
api = CountybusinesspatternsAPIClient("[YOUR_API_KEY]")
```

---

## Perform Request

Using the API client, you can perform requests to the API.

###### Define Query

```python
query = {
    "zip": "78701",
    "state": "TX",
    "county": "Travis"
}
```

###### Simple Request

```python
# Make a request to the API
result = api.execute(query)

# Print the result
print(result)
```

###### Example Response

```json
{
  "status": "ok",
  "error": null,
  "data": {
    "geography": "county",
    "name": "Travis County",
    "zip": null,
    "state": "Texas",
    "stateCode": "TX",
    "countyFips": "48453",
    "year": 2023,
    "establishments": 42837,
    "employees": 736608,
    "annualPayroll": 63553738000,
    "averageAnnualPay": 86279,
    "sectors": [
      {
        "naics": "54",
        "name": "Professional, scientific, and technical services",
        "establishments": 8882,
        "sharePct": 20.7,
        "employees": 99258,
        "annualPayroll": 12733654000,
        "averageAnnualPay": 128288
      },
      {
        "naics": "62",
        "name": "Health care and social assistance",
        "establishments": 4552,
        "sharePct": 10.6,
        "employees": 81929,
        "annualPayroll": 5738973000,
        "averageAnnualPay": 70048
      },
      {
        "naics": "44-45",
        "name": "Retail trade",
        "establishments": 3898,
        "sharePct": 9.1,
        "employees": 67861,
        "annualPayroll": 3031767000,
        "averageAnnualPay": 44676
      },
      {
        "naics": "72",
        "name": "Accommodation and food services",
        "establishments": 3712,
        "sharePct": 8.7,
        "employees": 85645,
        "annualPayroll": 2670595000,
        "averageAnnualPay": 31182
      },
      {
        "naics": "81",
        "name": "Other services (except public administration)",
        "establishments": 3518,
        "sharePct": 8.2,
        "employees": 29406,
        "annualPayroll": 1565396000,
        "averageAnnualPay": 53234
      },
      {
        "naics": "53",
        "name": "Real estate and rental and leasing",
        "establishments": 3279,
        "sharePct": 7.7,
        "employees": 20074,
        "annualPayroll": 1655427000,
        "averageAnnualPay": 82466
      },
      {
        "naics": "23",
        "name": "Construction",
        "establishments": 3181,
        "sharePct": 7.4,
        "employees": 45316,
        "annualPayroll": 3645731000,
        "averageAnnualPay": 80451
      },
      {
        "naics": "52",
        "name": "Finance and insurance",
        "establishments": 2571,
        "sharePct": 6,
        "employees": 36654,
        "annualPayroll": 5295871000,
        "averageAnnualPay": 144483
      },
      {
        "naics": "56",
        "name": "Administrative and support and waste management services",
        "establishments": 2283,
        "sharePct": 5.3,
        "employees": 55244,
        "annualPayroll": 3389086000,
        "averageAnnualPay": 61348
      },
      {
        "naics": "42",
        "name": "Wholesale trade",
        "establishments": 1481,
        "sharePct": 3.5,
        "employees": 36931,
        "annualPayroll": 4682906000,
        "averageAnnualPay": 126801
      },
      {
        "naics": "51",
        "name": "Information",
        "establishments": 1445,
        "sharePct": 3.4,
        "employees": 63533,
        "annualPayroll": 10048317000,
        "averageAnnualPay": 158159
      },
      {
        "naics": "71",
        "name": "Arts, entertainment, and recreation",
        "establishments": 998,
        "sharePct": 2.3,
        "employees": 14111,
        "annualPayroll": 564276000,
        "averageAnnualPay": 39988
      },
      {
        "naics": "31-33",
        "name": "Manufacturing",
        "establishments": 911,
        "sharePct": 2.1,
        "employees": 34840,
        "annualPayroll": 3720196000,
        "averageAnnualPay": 106779
      },
      {
        "naics": "61",
        "name": "Educational services",
        "establishments": 861,
        "sharePct": 2,
        "employees": 18698,
        "annualPayroll": 905270000,
        "averageAnnualPay": 48415
      },
      {
        "naics": "48-49",
        "name": "Transportation and warehousing",
        "establishments": 747,
        "sharePct": 1.7,
        "employees": 24756,
        "annualPayroll": 1429289000,
        "averageAnnualPay": 57735
      },
      {
        "naics": "55",
        "name": "Management of companies and enterprises",
        "establishments": 284,
        "sharePct": 0.7,
        "employees": 19426,
        "annualPayroll": 2102005000,
        "averageAnnualPay": 108206
      },
      {
        "naics": "22",
        "name": "Utilities",
        "establishments": 100,
        "sharePct": 0.2,
        "employees": 1436,
        "annualPayroll": 184213000,
        "averageAnnualPay": 128282
      },
      {
        "naics": "21",
        "name": "Mining, quarrying, and oil and gas extraction",
        "establishments": 69,
        "sharePct": 0.2,
        "employees": 1399,
        "annualPayroll": 183770000,
        "averageAnnualPay": 131358
      },
      {
        "naics": "99",
        "name": "Industries not classified",
        "establishments": 49,
        "sharePct": 0.1,
        "employees": 54,
        "annualPayroll": 4879000,
        "averageAnnualPay": 90352
      },
      {
        "naics": "11",
        "name": "Agriculture, forestry, fishing and hunting",
        "establishments": 16,
        "sharePct": 0,
        "employees": 37,
        "annualPayroll": 2117000,
        "averageAnnualPay": 57216
      }
    ],
    "establishmentsBySize": [
      {
        "employees": "1-4",
        "establishments": 24489
      },
      {
        "employees": "5-9",
        "establishments": 6725
      },
      {
        "employees": "10-19",
        "establishments": 4912
      },
      {
        "employees": "20-49",
        "establishments": 4043
      },
      {
        "employees": "50-99",
        "establishments": 1459
      },
      {
        "employees": "100-249",
        "establishments": 818
      },
      {
        "employees": "250-499",
        "establishments": 236
      },
      {
        "employees": "500-999",
        "establishments": 102
      },
      {
        "employees": "1000+",
        "establishments": 53
      }
    ]
  }
}
```

---

## Error Handling

The API client provides comprehensive error handling through the `CountybusinesspatternsAPIClientError` exception. Here are some examples:

### Basic Error Handling

```python
from apiverve_countybusinesspatterns.apiClient import CountybusinesspatternsAPIClient, CountybusinesspatternsAPIClientError

api = CountybusinesspatternsAPIClient("[YOUR_API_KEY]")

query = {
    "zip": "78701",
    "state": "TX",
    "county": "Travis"
}

try:
    result = api.execute(query)
    print("Success!")
    print(result)
except CountybusinesspatternsAPIClientError as e:
    print(f"API Error: {e.message}")
    if e.status_code:
        print(f"Status Code: {e.status_code}")
    if e.response:
        print(f"Response: {e.response}")
```

### Handling Specific Error Types

```python
from apiverve_countybusinesspatterns.apiClient import CountybusinesspatternsAPIClient, CountybusinesspatternsAPIClientError

api = CountybusinesspatternsAPIClient("[YOUR_API_KEY]")

query = {
    "zip": "78701",
    "state": "TX",
    "county": "Travis"
}

try:
    result = api.execute(query)

    # Check for successful response
    if result.get('status') == 'success':
        print("Request successful!")
        print(result.get('data'))
    else:
        print(f"API returned an error: {result.get('error')}")

except CountybusinesspatternsAPIClientError as e:
    # Handle API client errors
    if e.status_code == 401:
        print("Unauthorized: Invalid API key")
    elif e.status_code == 429:
        print("Rate limit exceeded")
    elif e.status_code >= 500:
        print("Server error - please try again later")
    else:
        print(f"API error: {e.message}")
except Exception as e:
    # Handle unexpected errors
    print(f"Unexpected error: {str(e)}")
```

### Using Context Manager (Recommended)

The client supports the context manager protocol for automatic resource cleanup:

```python
from apiverve_countybusinesspatterns.apiClient import CountybusinesspatternsAPIClient, CountybusinesspatternsAPIClientError

query = {
    "zip": "78701",
    "state": "TX",
    "county": "Travis"
}

# Using context manager ensures proper cleanup
with CountybusinesspatternsAPIClient("[YOUR_API_KEY]") as api:
    try:
        result = api.execute(query)
        print(result)
    except CountybusinesspatternsAPIClientError as e:
        print(f"Error: {e.message}")
# Session is automatically closed here
```

---

## Advanced Features

### Debug Mode

Enable debug logging to see detailed request and response information:

```python
from apiverve_countybusinesspatterns.apiClient import CountybusinesspatternsAPIClient

# Enable debug mode
api = CountybusinesspatternsAPIClient("[YOUR_API_KEY]", debug=True)

query = {
    "zip": "78701",
    "state": "TX",
    "county": "Travis"
}

# Debug information will be printed to console
result = api.execute(query)
```

### Manual Session Management

If you need to manually manage the session lifecycle:

```python
from apiverve_countybusinesspatterns.apiClient import CountybusinesspatternsAPIClient

api = CountybusinesspatternsAPIClient("[YOUR_API_KEY]")

query = {
    "zip": "78701",
    "state": "TX",
    "county": "Travis"
}

try:
    result = api.execute(query)
    print(result)
finally:
    # Manually close the session when done
    api.close()
```

---

## Customer Support

Need any assistance? [Get in touch with Customer Support](https://apiverve.com/contact?utm_source=pypi&utm_medium=referral&utm_content=readme).

---

## Updates
Stay up to date by following [@apiverveHQ](https://twitter.com/apiverveHQ) on Twitter.

---

## Legal

All usage of the APIVerve website, API, and services is subject to the [APIVerve Terms of Service](https://apiverve.com/terms?utm_source=pypi&utm_medium=referral&utm_content=readme) and all legal documents and agreements.

---

## License
Licensed under the MIT License (MIT)

Copyright (&copy;) 2026 APIVerve, and EvlarSoft LLC

Permission is hereby granted, free of charge, to any person obtaining a copy of this software and associated documentation files (the "Software"), to deal in the Software without restriction, including without limitation the rights to use, copy, modify, merge, publish, distribute, sublicense, and/or sell copies of the Software, and to permit persons to whom the Software is furnished to do so, subject to the following conditions:

The above copyright notice and this permission notice shall be included in all copies or substantial portions of the Software.

THE SOFTWARE IS PROVIDED "AS IS", WITHOUT WARRANTY OF ANY KIND, EXPRESS OR IMPLIED, INCLUDING BUT NOT LIMITED TO THE WARRANTIES OF MERCHANTABILITY, FITNESS FOR A PARTICULAR PURPOSE AND NONINFRINGEMENT. IN NO EVENT SHALL THE AUTHORS OR COPYRIGHT HOLDERS BE LIABLE FOR ANY CLAIM, DAMAGES OR OTHER LIABILITY, WHETHER IN AN ACTION OF CONTRACT, TORT OR OTHERWISE, ARISING FROM, OUT OF OR IN CONNECTION WITH THE SOFTWARE OR THE USE OR OTHER DEALINGS IN THE SOFTWARE.
