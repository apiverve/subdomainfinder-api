# [Subdomain Finder API](https://apiverve.com/marketplace/subdomainfinder?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)

Subdomain Finder discovers active subdomains and their resolved IP addresses for any target domain. It checks certificate transparency logs and common hostnames, returning matched hostnames, root A records, and scan completion status.

The Subdomain Finder API provides a simple, reliable way to integrate subdomain finder functionality into your applications. Built for developers who need production-ready subdomain finder capabilities without the complexity of building from scratch.

**[View API Details →](https://apiverve.com/marketplace/subdomainfinder?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)**

[![License: MIT](https://img.shields.io/badge/License-MIT-yellow.svg)](https://opensource.org/licenses/MIT)
[![API Status](https://img.shields.io/badge/Status-Active-green.svg)](https://apiverve.com/marketplace/subdomainfinder?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
[![Method](https://img.shields.io/badge/Method-GET-blue.svg)](#)
[![Platform](https://img.shields.io/badge/Platform-Multi--Platform-orange.svg)](#installation)

**Available on:**
[![npm](https://img.shields.io/badge/npm-CB3837?style=flat&logo=npm&logoColor=white)](https://www.npmjs.com/package/@apiverve/subdomainfinder)
[![NuGet](https://img.shields.io/badge/NuGet-004880?style=flat&logo=nuget&logoColor=white)](https://www.nuget.org/packages/APIVerve.API.SubdomainFinder)
[![PyPI](https://img.shields.io/badge/PyPI-3776AB?style=flat&logo=python&logoColor=white)](https://pypi.org/project/apiverve-subdomainfinder/)
[![RubyGems](https://img.shields.io/badge/RubyGems-E9573F?style=flat&logo=rubygems&logoColor=white)](https://rubygems.org/gems/apiverve_subdomainfinder)
[![Packagist](https://img.shields.io/badge/Packagist-F28D1A?style=flat&logo=packagist&logoColor=white)](https://packagist.org/packages/apiverve/subdomainfinder)
[![Go](https://img.shields.io/badge/Go-00ADD8?style=flat&logo=go&logoColor=white)](#-go)
[![Dart](https://img.shields.io/badge/Dart-0175C2?style=flat&logo=dart&logoColor=white)](https://pub.dev/packages/apiverve_subdomainfinder)
[![JitPack](https://img.shields.io/badge/JitPack-2E7D32?style=flat&logo=android&logoColor=white)](#-android-jitpack)

---

## Quick Start

### Using JavaScript

```javascript
async function callSubdomainFinderAPI() {
    try {
        const params = new URLSearchParams({
            domain: 'google.com'
        });

        const response = await fetch(`https://api.apiverve.com/v1/subdomainfinder?${params}`, {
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

callSubdomainFinderAPI();
```

### Using cURL

```bash
curl -X GET "https://api.apiverve.com/v1/subdomainfinder?domain=google.com" \
  -H "x-api-key: YOUR_API_KEY_HERE"
```

**Get your API key:** [https://apiverve.com](https://apiverve.com)

**📁 For more examples, see the [examples folder](./examples/)**

---

## Installation

Choose your preferred programming language:

### 📦 NPM (JavaScript/Node.js)

```bash
npm install @apiverve/subdomainfinder
```

[**View NPM Package →**](https://www.npmjs.com/package/@apiverve/subdomainfinder) | [**Package Code →**](./npm/)

---

### 🔷 NuGet (.NET/C#)

```bash
dotnet add package APIVerve.API.SubdomainFinder
```

[**View NuGet Package →**](https://www.nuget.org/packages/APIVerve.API.SubdomainFinder) | [**Package Code →**](./nuget/)

---

### 🐍 Python (PyPI)

```bash
pip install apiverve-subdomainfinder
```

[**View PyPI Package →**](https://pypi.org/project/apiverve-subdomainfinder/) | [**Package Code →**](./python/)

---

### 💎 Ruby (RubyGems)

```bash
gem install apiverve_subdomainfinder
```

[**View RubyGems Package →**](https://rubygems.org/gems/apiverve_subdomainfinder) | [**Package Code →**](./ruby/)

---

### 🐘 PHP (Packagist)

```bash
composer require apiverve/subdomainfinder
```

[**View Packagist Package →**](https://packagist.org/packages/apiverve/subdomainfinder) | [**Package Code →**](./php/)

---

### 🎯 Dart (pub.dev)

```bash
dart pub add apiverve_subdomainfinder
```

[**View pub.dev Package →**](https://pub.dev/packages/apiverve_subdomainfinder) | [**Package Code →**](./dart/)

---

### 🤖 Android (JitPack)

```gradle
implementation 'com.github.apiverve:subdomainfinder-api:1.0.0'
```

[**Package Code →**](./android/)

---

### 🐹 Go

```bash
go get github.com/apiverve/subdomainfinder-api/go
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

- 🏠 **API Home:** [Subdomain Finder API](https://apiverve.com/marketplace/subdomainfinder?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
- 📚 **API Reference:** [docs.apiverve.com/ref/subdomainfinder](https://docs.apiverve.com/ref/subdomainfinder)
- 📖 **OpenAPI Spec:** [openapi.yaml](./openapi.yaml)
- 💡 **Examples:** [examples/](./examples/)

---

## What Can You Build?

The Subdomain Finder API is commonly used for:

- **Web Applications** - Add subdomain finder features to your frontend or backend
- **Mobile Apps** - Native SDKs for Android development
- **Automation** - Integrate with n8n, Zapier, or custom workflows
- **SaaS Products** - Enhance your product with subdomain finder capabilities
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

A real response from the Subdomain Finder API:

```json
{
  "status": "ok",
  "error": null,
  "data": {
    "rootDomain": {
      "domain": "paypal.com",
      "records": [
        "162.159.141.96",
        "151.101.3.1",
        "151.101.195.1"
      ]
    },
    "subDomains": [
      {
        "host": "www.paypal.com",
        "records": [
          "151.101.65.21",
          "151.101.129.21",
          "151.101.1.21",
          "151.101.193.21"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": "Fastly"
      },
      {
        "host": "mail.paypal.com",
        "records": [
          "159.127.187.12"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": null
      },
      {
        "host": "stage.paypal.com",
        "records": [
          "64.4.241.16"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": null
      },
      {
        "host": "admin.paypal.com",
        "records": [
          "173.0.88.10"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": null
      },
      {
        "host": "mx.paypal.com",
        "records": [
          "10.190.3.55"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": null
      },
      {
        "host": "ns2.paypal.com",
        "records": [
          "64.4.244.71"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": null
      },
      {
        "host": "checkout.paypal.com",
        "records": [
          "104.18.34.93",
          "172.64.153.163"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": "Cloudflare"
      },
      {
        "host": "accounts.paypal.com",
        "records": [
          "173.0.93.28"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": null
      },
      {
        "host": "smtp.paypal.com",
        "records": [
          "64.4.244.68"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": null
      },
      {
        "host": "sandbox.paypal.com",
        "records": [
          "151.101.3.1",
          "151.101.195.1",
          "162.159.141.96"
        ],
        "source": "wordlist",
        "firstSeen": null,
        "certificateExpires": null,
        "hostingProvider": "Fastly"
      }
    ],
    "count": 10,
    "totalFound": 10,
    "complete": true,
    "limitReached": true,
    "hasWildcard": false
  }
}
```

---

## Support & Community

- 🏠 **API Home**: [Subdomain Finder API](https://apiverve.com/marketplace/subdomainfinder?utm_source&#x3D;github&amp;utm_medium&#x3D;referral&amp;utm_content&#x3D;readme)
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
