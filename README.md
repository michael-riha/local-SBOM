
# Very early stage (after one hour)

This is yet a starting point for generating Software Bill of Materials (SBOM) and performing vulnerability scans using Docker locally

## (Build the simple POC image `sbom-test-image:latest`)[./compose.yaml#L4]

`docker compose build`

## Try testing this POC image with `trivy`

`docker compose --profile trivy up`

Once done looks at the trivy-reports folder for the report.

# Run Syft and Grype in sequence

- `docker compose --profile syft-scan up` 
    - optional `docker compose --profile syft-scan up --abort-on-container-exit`
- `docker compose --profile grype-report up`
    - optional `docker compose --profile grype-report up --abort-on-container-exit`

Once done looks at the syny-reports folder for the report

# TODO:

a lot just invested yet a few minutes!
