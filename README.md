# DevSecOps Quickstart

A minimal Flask project demonstrating how a repository adopts the reusable security workflow from [DevSecOps](https://github.com/venkatvellapalem/DevSecOps).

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
