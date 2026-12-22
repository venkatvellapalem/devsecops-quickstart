<div align="center">

# DevSecOps Quickstart

The smallest example of a repository that uses the DevSecOps security gates.

[![Last commit](https://img.shields.io/github/last-commit/venkatvellapalem/devsecops-quickstart?style=flat-square&color=2463EB)](https://github.com/venkatvellapalem/devsecops-quickstart/commits/master)

![Python](https://img.shields.io/badge/Python-3776AB?style=flat-square&logo=python&logoColor=white) ![Flask](https://img.shields.io/badge/Flask-3A7C89?style=flat-square&logo=flask&logoColor=white) ![Docker](https://img.shields.io/badge/Docker-1D7FC4?style=flat-square&logo=docker&logoColor=white) ![GitHub Actions](https://img.shields.io/badge/GitHub%20Actions-2088FF?style=flat-square&logo=githubactions&logoColor=white)

<a href="https://github.com/venkatvellapalem/DevSecOps"><img src="https://img.shields.io/badge/Main%20project-2463EB?style=for-the-badge" alt="Main project" height="28"></a>
<a href="https://github.com/venkatvellapalem/DevSecOps/blob/main/docs/USE-IT-ON-YOUR-REPO.md"><img src="https://img.shields.io/badge/Adoption%20guide-14243D?style=for-the-badge" alt="Adoption guide" height="28"></a>

</div>

## What this demonstrates

The [caller workflow](.github/workflows/security-gates.yml) runs on pushes and pull requests. It references the shared workflow at `v1` and supplies this repository's Dockerfile, source directory, dependency manifest, and image name.

Scanner implementation stays in the shared repository, keeping this example focused on adoption.

## Repository structure

| Path | Purpose |
| --- | --- |
| `.github/workflows/security-gates.yml` | Reusable workflow invocation |
| `Dockerfile` | Container build definition |
| `src/app.py` | Sample Flask application |
| `src/requirements.txt` | Python dependencies |

## Review the integration

1. Read the caller workflow and compare its input paths with the repository layout.
2. Open [Actions](https://github.com/venkatvellapalem/devsecops-quickstart/actions) to review recorded workflow runs.
3. Follow the [adoption guide](https://github.com/venkatvellapalem/DevSecOps/blob/main/docs/USE-IT-ON-YOUR-REPO.md) to configure the workflow for another project.

This is an integration example. A successful run describes the configured checks at that revision and is not a complete security assessment.
