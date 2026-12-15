# [County Business Patterns API](https://apiverve.com/marketplace/countybusinesspatterns?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)

County Business Patterns is a business statistics API built on the US Census Bureau survey of the same name. Look up a state, county or ZIP code and get its number of business establishments, employees and annual payroll, broken down by industry sector. Paid plans add employment, payroll and average pay per sector and establishment counts by employee size class.

The County Business Patterns API provides a simple, reliable way to integrate county business patterns functionality into your applications. Built for developers who need production-ready county business patterns capabilities without the complexity of building from scratch.

**[View API Details →](https://apiverve.com/marketplace/countybusinesspatterns?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)**

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![API Status](https://img.shields.io/badge/Status-Active-green.svg)](https://apiverve.com/marketplace/countybusinesspatterns?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
[![Method](https://img.shields.io/badge/Method-GET-blue.svg)](#)
[![Platform](https://img.shields.io/badge/Platform-Multi--Platform-orange.svg)](#installation)

**Available on:**
[![npm](https://img.shields.io/badge/npm-CB3837?style=flat&logo=npm&logoColor=white)](https://www.npmjs.com/package/@apiverve/countybusinesspatterns)
[![NuGet](https://img.shields.io/badge/NuGet-004880?style=flat&logo=nuget&logoColor=white)](https://www.nuget.org/packages/APIVerve.API.CountyBusinessPatterns)
[![PyPI](https://img.shields.io/badge/PyPI-3776AB?style=flat&logo=python&logoColor=white)](https://pypi.org/project/apiverve-countybusinesspatterns/)
[![RubyGems](https://img.shields.io/badge/RubyGems-E9573F?style=flat&logo=rubygems&logoColor=white)](https://rubygems.org/gems/apiverve_countybusinesspatterns)
[![Packagist](https://img.shields.io/badge/Packagist-F28D1A?style=flat&logo=packagist&logoColor=white)](https://packagist.org/packages/apiverve/countybusinesspatterns)
[![Go](https://img.shields.io/badge/Go-00ADD8?style=flat&logo=go&logoColor=white)](#-go)
[![Dart](https://img.shields.io/badge/Dart-0175C2?style=flat&logo=dart&logoColor=white)](https://pub.dev/packages/apiverve_countybusinesspatterns)
[![JitPack](https://img.shields.io/badge/JitPack-2E7D32?style=flat&logo=android&logoColor=white)](#-android-jitpack)

---

## Quick Start

### Using JavaScript

```javascript
async function callCountyBusinessPatternsAPI() {
    try {
        const params = new URLSearchParams({
            zip: '78701',
            state: 'TX',
            county: 'Travis'
        });

        const response = await fetch(`https://api.apiverve.com/v1/countybusinesspatterns?${params}`, {
            method: 'GET',
            headers: {
                'x-api-key': 'YOUR_API_KEY_HERE'
            }
        });

        const data = await response.json();
        console.log(data);
    } catch (error) {
        console.error('Error:', error);
    }
}

callCountyBusinessPatternsAPI();
```

### Using cURL

```bash
curl -X GET "https://api.apiverve.com/v1/countybusinesspatterns?zip=78701&state=TX&county=Travis" \
  -H "x-api-key: YOUR_API_KEY_HERE"
```

**Get your API key:** [https://apiverve.com](https://apiverve.com)

**📁 For more examples, see the [examples folder](./examples/)**

---

## Installation

Choose your preferred programming language:

### 📦 NPM (JavaScript/Node.js)

```bash
npm install @apiverve/countybusinesspatterns
```

[**View NPM Package →**](https://www.npmjs.com/package/@apiverve/countybusinesspatterns) | [**Package Code →**](./npm/)

---

### 🔷 NuGet (.NET/C#)

```bash
dotnet add package APIVerve.API.CountyBusinessPatterns
```

[**View NuGet Package →**](https://www.nuget.org/packages/APIVerve.API.CountyBusinessPatterns) | [**Package Code →**](./nuget/)

---

### 🐍 Python (PyPI)

```bash
pip install apiverve-countybusinesspatterns
```

[**View PyPI Package →**](https://pypi.org/project/apiverve-countybusinesspatterns/) | [**Package Code →**](./python/)

---

### 💎 Ruby (RubyGems)

```bash
gem install apiverve_countybusinesspatterns
```

[**View RubyGems Package →**](https://rubygems.org/gems/apiverve_countybusinesspatterns) | [**Package Code →**](./ruby/)

---

### 🐘 PHP (Packagist)

```bash
composer require apiverve/countybusinesspatterns
```

[**View Packagist Package →**](https://packagist.org/packages/apiverve/countybusinesspatterns) | [**Package Code →**](./php/)

---

### 🎯 Dart (pub.dev)

```bash
dart pub add apiverve_countybusinesspatterns
```

[**View pub.dev Package →**](https://pub.dev/packages/apiverve_countybusinesspatterns) | [**Package Code →**](./dart/)

---

### 🤖 Android (JitPack)

```gradle
implementation 'com.github.apiverve:countybusinesspatterns-api:1.0.0'
```

[**Package Code →**](./android/)

---

### 🐹 Go

```bash
go get github.com/apiverve/countybusinesspatterns-api/go
```

[**Package Code →**](./go/)

---

## Why Use This API?

| Feature | Benefit |
|---------|---------|
| **Multi-language SDKs** | Native packages for JavaScript, Python, C#, Go, and Android |
| **Simple Integration** | Single API key authentication, consistent response format |
| **Production Ready** | 99.9% uptime SLA, served from 24 global regions |
| **Comprehensive Docs** | Full examples, OpenAPI spec, and dedicated support |

---

## Documentation

- 🏠 **API Home:** [County Business Patterns API](https://apiverve.com/marketplace/countybusinesspatterns?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
- 📚 **API Reference:** [docs.apiverve.com/ref/countybusinesspatterns](https://docs.apiverve.com/ref/countybusinesspatterns)
- 📖 **OpenAPI Spec:** [openapi.yaml](./openapi.yaml)
- 💡 **Examples:** [examples/](./examples/)

---

## What Can You Build?

The County Business Patterns API is commonly used for:

- **Web Applications** - Add county business patterns features to your frontend or backend
- **Mobile Apps** - Native SDKs for Android development
- **Automation** - Integrate with n8n, Zapier, or custom workflows
- **SaaS Products** - Enhance your product with county business patterns capabilities
- **Data Pipelines** - Process and analyze data at scale

---

## API Reference

### Authentication
All requests require an API key in the header:
```
x-api-key: YOUR_API_KEY_HERE
```

Get your API key: [https://apiverve.com](https://apiverve.com)

### Response Format

Every APIVerve endpoint returns the same envelope — check `status`, then read `data`:

```json
{
  "status": "ok",
  "error": null,
  "data": { ... }
}
```

### Example Response

A real response from the County Business Patterns API:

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

## Support & Community

- 🏠 **API Home**: [County Business Patterns API](https://apiverve.com/marketplace/countybusinesspatterns?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
- 💬 **Support**: [https://apiverve.com/contact](https://apiverve.com/contact)
- 🐛 **Issues**: [GitHub Issues](../../issues)
- 📖 **Documentation**: [https://docs.apiverve.com](https://docs.apiverve.com)
- 🌐 **Website**: [https://apiverve.com](https://apiverve.com)

---

## Contributing

We welcome contributions! Please see [CONTRIBUTING.md](CONTRIBUTING.md) for guidelines.

---

## Security

For security concerns, please review our [Security Policy](SECURITY.md).

---

## License

This project is licensed under the **MIT License** - see the [LICENSE](LICENSE) file for details.

---

## Acknowledgments

Built with ❤️ by [APIVerve](https://apiverve.com)

Copyright © 2026 APIVerve. All rights reserved.
