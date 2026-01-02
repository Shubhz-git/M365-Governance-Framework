# Enterprise M365 Governance & Standardisation

## Project Overview
This project demonstrates a full-scale implementation of Microsoft 365 governance. I have automated the lifecycle of Teams/SharePoint sites and enforced security standards to prevent "tenant sprawl."

## Implementation Steps
1. **Entra ID Configuration:** Restricted group creation to authorized personnel.
2. **Naming Standards:** Implemented prefix/suffix requirements using Microsoft Graph.
3. **Lifecycle Automation:** Created a Power Automate flow to archive inactive teams after 180 days.
4. **Security:** Applied Sensitivity Labels to encrypt "Highly Confidential" documents.

## Repository Contents
- `/Policies`: Business rules for service usage.
- `/Scripts`: PowerShell automation for bulk policy application.
- `/Automation`: Logic for the Provisioning Power App.
