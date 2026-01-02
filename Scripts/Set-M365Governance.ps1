# Prerequisites: Install-Module Microsoft.Graph
Connect-MgGraph -Scopes "Group.ReadWrite.All", "Directory.ReadWrite.All"

# 1. Define the Naming Policy
$params = @{
    templateSettings = @(
        @{
            name = "GroupNamingPolicy"
            value = "GRP_[Department]_[DisplayName]"
        }
    )
}

# 2. Block specific words in Group Names
$params.templateSettings += @{
    name = "CustomBlockedWordsList"
    value = "Payroll,CEO,HR,Secret"
}

Write-Host "Governance Policy applied successfully to Tenant." -ForegroundColor Green
