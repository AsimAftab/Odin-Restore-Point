$ErrorActionPreference = 'Stop'

function Invoke-OdinCommand([string]$Command) {
  Write-Host "> $Command" -ForegroundColor Cyan
  Invoke-Expression $Command
}

Invoke-OdinCommand 'scoop install 7zip'
Invoke-OdinCommand 'winget install --id Anaconda.Anaconda3 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id AutoHotkey.AutoHotkey --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id BrowserStackInc.Requestly --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Bruno.Bruno --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Canonical.Ubuntu --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'scoop install Cascadia-Code'
Invoke-OdinCommand 'winget install --id Cloudflare.Warp --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id DBBrowserForSQLite.DBBrowserForSQLite --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Datronicsoft.SpacedeskDriver.Server --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Docker.DockerDesktop --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id EpicGames.EpicGamesLauncher --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id GitHub.Copilot --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id GitHub.GitHubDesktop --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id GitHub.cli --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Google.Antigravity --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Google.Chrome.EXE --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Insecure.Nmap --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id JanDeDobbeleer.OhMyPosh --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id JetBrains.CLion --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id JetBrains.IntelliJIDEA.Ultimate --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'choco install KB2919355 -y'
Invoke-OdinCommand 'choco install KB2919442 -y'
Invoke-OdinCommand 'choco install KB2999226 -y'
Invoke-OdinCommand 'choco install KB3033929 -y'
Invoke-OdinCommand 'choco install KB3035131 -y'
Invoke-OdinCommand 'winget install --id Kitware.CMake --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id MiKTeX.MiKTeX --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.AppInstaller --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.AzureCLI --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.CLRTypesSQLServer.2019 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.DirectX --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.DotNet.Native.Runtime --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.DotNet.Runtime.6 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.DotNet.Runtime.8 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.Edge --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.GameInput --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.OneDrive --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.PowerShell --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.PowerToys --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.Teams --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.UI.Xaml.2.7 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.UI.Xaml.2.8 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VCLibs.14 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VCLibs.Desktop.14 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VCRedist.2008.x64 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VCRedist.2008.x86 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VCRedist.2013.x64 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VCRedist.2013.x86 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VCRedist.2015+.x64 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VCRedist.2015+.x86 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VisualStudio.2019.BuildTools --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VisualStudio.2022.Community --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.VisualStudioCode --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WSL --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WebDeploy --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsAppRuntime.1.1 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsAppRuntime.1.2 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsAppRuntime.1.3 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsAppRuntime.1.4 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsAppRuntime.1.5 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsAppRuntime.1.6 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsAppRuntime.1.7 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsAppRuntime.1.8 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsSDK.10.0.19041 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.WindowsTerminal --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Microsoft.msmpi --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id MongoDB.Compass.Full --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id MongoDB.DatabaseTools --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id MongoDB.MongoDBAtlasCLI --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id MongoDB.Server --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id MongoDB.Shell --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Mozilla.Firefox --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Netsoft.Hubstaff --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Notion.Notion --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Nvidia.CUDA --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Nvidia.PhysX --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Ollama.Ollama --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id OpenJS.NodeJS.22 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Oracle.JDK.17 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Oracle.MySQL --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Oracle.MySQLWorkbench --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Oracle.VirtualBox --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Parsec.Parsec --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Parsec.ParsecVDD --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Perplexity.Comet --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id PortSwigger.BurpSuite.Community --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id PostgreSQL.PostgreSQL.17 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Python.Launcher --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Python.Python.3.12 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Python.Python.3.13 --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id RARLab.WinRAR --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Rustlang.Rustup --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id SlackTechnologies.Slack --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Termius.Termius --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Valve.Steam --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Wacom.WacomTabletDriver --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Warp.Warp --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id WiresharkFoundation.Wireshark --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id Wondershare.Filmora --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'winget install --id XP99K37G9CWBDC --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'choco install chocolatey -y'
Invoke-OdinCommand 'choco install chocolatey-compatibility.extension -y'
Invoke-OdinCommand 'choco install chocolatey-core.extension -y'
Invoke-OdinCommand 'choco install chocolatey-dotnetfx.extension -y'
Invoke-OdinCommand 'choco install chocolatey-visualstudio.extension -y'
Invoke-OdinCommand 'choco install chocolatey-windowsupdate.extension -y'
Invoke-OdinCommand 'choco install dotnetfx -y'
Invoke-OdinCommand 'choco install ffmpeg -y'
Invoke-OdinCommand 'winget install --id flux.flux --exact --accept-package-agreements --accept-source-agreements'
Invoke-OdinCommand 'choco install localxpose -y'
Invoke-OdinCommand 'choco install maven -y'
Invoke-OdinCommand 'choco install ngrok -y'
Invoke-OdinCommand 'choco install oh-my-posh -y'
Invoke-OdinCommand 'choco install python -y'
Invoke-OdinCommand 'choco install python3 -y'
Invoke-OdinCommand 'choco install python312 -y'
Invoke-OdinCommand 'choco install python313 -y'
Invoke-OdinCommand 'scoop install supabase'
Invoke-OdinCommand 'choco install terraform -y'
Invoke-OdinCommand 'choco install vcredist140 -y'
Invoke-OdinCommand 'choco install vcredist2015 -y'
Invoke-OdinCommand 'choco install visualstudio-installer -y'
Invoke-OdinCommand 'choco install visualstudio2019-workload-vctools -y'
Invoke-OdinCommand 'choco install visualstudio2019buildtools -y'

# Environment variables
[Environment]::SetEnvironmentVariable('=::', '::\', 'User')
[Environment]::SetEnvironmentVariable('=C:', 'C:\Users\asima\Downloads', 'User')
[Environment]::SetEnvironmentVariable('=ExitCode', '00000000', 'User')
[Environment]::SetEnvironmentVariable('ACSetupSvcPort', '23210', 'User')
[Environment]::SetEnvironmentVariable('ACSvcPort', '17532', 'User')
[Environment]::SetEnvironmentVariable('ALLUSERSPROFILE', 'C:\ProgramData', 'User')
[Environment]::SetEnvironmentVariable('APPDATA', 'C:\Users\asima\AppData\Roaming', 'User')
[Environment]::SetEnvironmentVariable('CLion', 'C:\Program Files\JetBrains\CLion 2024.1.4\bin;', 'User')
[Environment]::SetEnvironmentVariable('COMPUTERNAME', 'KILLERMACHINE', 'User')
[Environment]::SetEnvironmentVariable('CUDA_PATH', 'C:\Program Files\NVIDIA GPU Computing Toolkit\CUDA\v12.8', 'User')
[Environment]::SetEnvironmentVariable('CUDA_PATH_V12_8', 'C:\Program Files\NVIDIA GPU Computing Toolkit\CUDA\v12.8', 'User')
[Environment]::SetEnvironmentVariable('ChocolateyInstall', 'C:\ProgramData\chocolatey', 'User')
[Environment]::SetEnvironmentVariable('ChocolateyLastPathUpdate', '134131625336262433', 'User')
[Environment]::SetEnvironmentVariable('ComSpec', 'C:\WINDOWS\system32\cmd.exe', 'User')
[Environment]::SetEnvironmentVariable('CommonProgramFiles', 'C:\Program Files\Common Files', 'User')
[Environment]::SetEnvironmentVariable('CommonProgramFiles(x86)', 'C:\Program Files (x86)\Common Files', 'User')
[Environment]::SetEnvironmentVariable('CommonProgramW6432', 'C:\Program Files\Common Files', 'User')
[Environment]::SetEnvironmentVariable('DriverData', 'C:\Windows\System32\Drivers\DriverData', 'User')
[Environment]::SetEnvironmentVariable('EFC_16860_1592913036', '1', 'User')
[Environment]::SetEnvironmentVariable('EFC_16860_4126798990', '1', 'User')
[Environment]::SetEnvironmentVariable('EnableLog', 'INFO', 'User')
[Environment]::SetEnvironmentVariable('HOMEDRIVE', 'C:', 'User')
[Environment]::SetEnvironmentVariable('HOMEPATH', '\Users\asima', 'User')
[Environment]::SetEnvironmentVariable('IGCCSVC_DB', 'AQAAANCMnd8BFdERjHoAwE/Cl+sBAAAAV16M0Vf5BEKcb/iLjUSsxAQAAAACAAAAAAAQZgAAAAEAACAAAAAXOs9vnz1gFNNLx+JRBeUCJq5r2wgw/bp/S3oFACUJjAAAAAAOgAAAAAIAACAAAABV/l53yyuJ6/pHYs/O+TFYku2BB4oUb3OdDC7KWPg+5GAAAADbkZSxewpZZ+ILqfmUFN703jRRRms58m2pkEBENVpJXYeutoHlJNDFMYb6mvpvqauteA1NwmCfQfoiZnP2ggR0D8FQIjeXECa1+z2nE1jhdRwIOhbveyhTxZ8lnXGK4QtAAAAA38T8BMAPDU1i6mEwdNRroJefc0qqoI9Ri5oX2HFKVyE5LF+Q1gGZO+AjlYlAYqQHhrfEucyyq6BOZj5mtkgewQ==', 'User')
[Environment]::SetEnvironmentVariable('IntelliJ IDEA', 'C:\Program Files\JetBrains\IntelliJ IDEA 2024.1.4\bin;', 'User')
[Environment]::SetEnvironmentVariable('JAVA_HOME', 'C:\Program Files\Java\jdk-17', 'User')
[Environment]::SetEnvironmentVariable('LOCALAPPDATA', 'C:\Users\asima\AppData\Local', 'User')
[Environment]::SetEnvironmentVariable('LOGONSERVER', '\\KILLERMACHINE', 'User')
[Environment]::SetEnvironmentVariable('MAVEN_HOME', 'C:\Users\asima\Downloads\apache-maven-3.9.10-bin\apache-maven-3.9.10', 'User')
[Environment]::SetEnvironmentVariable('MSMPI_BENCHMARKS', 'C:\Program Files\Microsoft MPI\Benchmarks\', 'User')
[Environment]::SetEnvironmentVariable('MSMPI_BIN', 'C:\Program Files\Microsoft MPI\Bin\', 'User')
[Environment]::SetEnvironmentVariable('NUMBER_OF_PROCESSORS', '32', 'User')
[Environment]::SetEnvironmentVariable('OS', 'Windows_NT', 'User')
[Environment]::SetEnvironmentVariable('OneDrive', 'C:\Users\asima\OneDrive', 'User')
[Environment]::SetEnvironmentVariable('PATHEXT', '.COM;.EXE;.BAT;.CMD;.VBS;.VBE;.JS;.JSE;.WSF;.WSH;.MSC;.PY;.PYW', 'User')
[Environment]::SetEnvironmentVariable('POWERSHELL_DISTRIBUTION_CHANNEL', 'MSI:Windows 10 Pro', 'User')
[Environment]::SetEnvironmentVariable('PROCESSOR_ARCHITECTURE', 'AMD64', 'User')
[Environment]::SetEnvironmentVariable('PROCESSOR_IDENTIFIER', 'Intel64 Family 6 Model 183 Stepping 1, GenuineIntel', 'User')
[Environment]::SetEnvironmentVariable('PROCESSOR_LEVEL', '6', 'User')
[Environment]::SetEnvironmentVariable('PROCESSOR_REVISION', 'b701', 'User')
[Environment]::SetEnvironmentVariable('PROMPT', '$P$G', 'User')
[Environment]::SetEnvironmentVariable('PSModulePath', 'C:\Program Files\WindowsPowerShell\Modules;C:\WINDOWS\system32\WindowsPowerShell\v1.0\Modules', 'User')
[Environment]::SetEnvironmentVariable('PT8HOME', 'C:\Program Files\Cisco Packet Tracer 8.2.2', 'User')
[Environment]::SetEnvironmentVariable('PUBLIC', 'C:\Users\Public', 'User')
[Environment]::SetEnvironmentVariable('PYSPARK_PYTHON', 'python', 'User')
[Environment]::SetEnvironmentVariable('ProgramData', 'C:\ProgramData', 'User')
[Environment]::SetEnvironmentVariable('ProgramFiles', 'C:\Program Files', 'User')
[Environment]::SetEnvironmentVariable('ProgramFiles(x86)', 'C:\Program Files (x86)', 'User')
[Environment]::SetEnvironmentVariable('ProgramW6432', 'C:\Program Files', 'User')
[Environment]::SetEnvironmentVariable('RlsSvcPort', '22112', 'User')
[Environment]::SetEnvironmentVariable('SPARK_HOME', 'C:\spark', 'User')
[Environment]::SetEnvironmentVariable('SystemDrive', 'C:', 'User')
[Environment]::SetEnvironmentVariable('SystemRoot', 'C:\WINDOWS', 'User')
[Environment]::SetEnvironmentVariable('USERDOMAIN', 'KILLERMACHINE', 'User')
[Environment]::SetEnvironmentVariable('USERDOMAIN_ROAMINGPROFILE', 'KILLERMACHINE', 'User')
[Environment]::SetEnvironmentVariable('USERNAME', 'asima', 'User')
[Environment]::SetEnvironmentVariable('USERPROFILE', 'C:\Users\asima', 'User')
[Environment]::SetEnvironmentVariable('VBOX_MSI_INSTALL_PATH', 'C:\Program Files\Oracle\VirtualBox\', 'User')
[Environment]::SetEnvironmentVariable('ZES_ENABLE_SYSMAN', '1', 'User')
[Environment]::SetEnvironmentVariable('windir', 'C:\WINDOWS', 'User')
[Environment]::SetEnvironmentVariable('Path', 'C:\Program Files (x86)\oh-my-posh\bin\;C:\Program Files (x86)\Razer\ChromaBroadcast\bin;C:\Program Files\Razer\ChromaBroadcast\bin;C:\Program Files\Microsoft SDKs\Azure\CLI2\wbin;C:\Program Files\NVIDIA GPU Computing Toolkit\CUDA\v12.8\bin;C:\Program Files\NVIDIA GPU Computing Toolkit\CUDA\v12.8\libnvvp;C:\Python313\Scripts\;C:\Python313\;C:\Program Files\Microsoft MPI\Bin\;C:\Program Files\PowerShell\7;C:\Program Files\Common Files\Oracle\Java\javapath;C:\Python312\Scripts\;C:\Python312\;C:\WINDOWS\system32;C:\WINDOWS;C:\WINDOWS\System32\Wbem;C:\WINDOWS\System32\WindowsPowerShell\v1.0\;C:\WINDOWS\System32\OpenSSH\;C:\Program Files (x86)\NVIDIA Corporation\PhysX\Common;C:\ProgramData\chocolatey\bin;C:\Program Files\Git\cmd;C:\Program Files\dotnet\;C:\Users\asima\AppData\Local\Microsoft\WindowsApps;C:\Program Files\JetBrains\IntelliJ IDEA 2024.1.4\bin;C:\Program Files\JetBrains\CLion 2024.1.4\bin;C:\Users\asima\AppData\Roaming\npm;C:\Users\asima\AppData\Local\Programs\Microsoft VS Code\bin;C:\flutter\bin;C:\Users\asima\.dotnet\tools;C:\Users\asima\AppData\Local\Programs\mongosh\;C:\Program Files (x86)\MongoDB Atlas CLI\;C:\Program Files\Apache\maven\bin;C:\Program Files\NVIDIA Corporation\NVIDIA app\NvDLISR;C:\Program Files\nodejs\;C:\Program Files\NVIDIA Corporation\Nsight Compute 2025.1.1\;C:\Program Files\CMake\bin;C:\Program Files (x86)\Windows Kits\10\Windows Performance Toolkit\;C:\Users\asima\Downloads\gradle-8.14.3-bin\gradle-8.14.3\bin;C:\WINDOWS\system32\config\systemprofile\AppData\Local\Microsoft\WindowsApps;C:\Program Files\MongoDB\Tools\100\bin;C:\Users\asima\.local\bin;C:\Program Files\PowerToys\DSCModules\;C:\Program Files\GitHub CLI\;C:\Program Files\Cloudflare\Cloudflare WARP\;C:\Program Files (x86)\IBM\SPSS\Statistics\21\JRE\bin;C:\Program Files\PowerShell\7\;C:\Program Files\Docker\Docker\resources\bin;C:\Program Files\PostgreSQL\17\bin;C:\Users\asima\.cargo\bin;C:\Program Files\MySQL\MySQL Shell 8.0\bin\;C:\Users\asima\scoop\shims;C:\Users\asima\anaconda3;C:\Users\asima\anaconda3\Library\mingw-w64\bin;C:\Users\asima\anaconda3\Library\usr\bin;C:\Users\asima\anaconda3\Library\bin;C:\Users\asima\anaconda3\Scripts;C:\Users\asima\AppData\Local\Programs\oh-my-posh\bin\;C:\Users\asima\AppData\Local\Microsoft\WindowsApps;C:\Program Files\JetBrains\IntelliJ IDEA 2024.1.4\bin;C:\Program Files\JetBrains\CLion 2024.1.4\bin;C:\Users\asima\AppData\Local\Programs\Microsoft VS Code\bin;C:\flutter\bin;C:\Users\asima\.dotnet\tools;C:\Users\asima\AppData\Local\Programs\mongosh\;C:\Program Files (x86)\MongoDB Atlas CLI\;C:\spark\bin;C:\Program Files\Java\jdk-17\bin;C:\Users\asima\AppData\Roaming\npm;C:\Users\asima\AppData\Local\Programs\Ollama;C:\Users\asima\Downloads\apache-maven-3.9.10-bin\apache-maven-3.9.10\bin;C:\Users\asima\AppData\Local\Programs\MiKTeX\miktex\bin\x64\;C:\Users\asima\AppData\Local\GitHubDesktop\bin;C:\Program Files (x86)\Nmap;C:\Users\asima\AppData\Local\Programs\Antigravity\bin;C:\MinGW\bin;C:\Users\asima\.bun\bin;C:\Users\asima\.local\bin;C:\Users\asima\AppData\Local\Microsoft\WinGet\Links;C:\Program Files\PostgreSQL\17\bin', 'User')

# PowerShell profile
New-Item -ItemType Directory -Force -Path (Split-Path 'C:\Users\asima\Documents\PowerShell\Microsoft.PowerShell_profile.ps1') | Out-Null
@'

#f45873b3-b655-43a6-b217-97c00aa0db58 PowerToys CommandNotFound module


Import-Module -Name Microsoft.WinGet.CommandNotFound
#f45873b3-b655-43a6-b217-97c00aa0db58



oh-my-posh init pwsh --config "C:\Users\anitj\scoop\apps\oh-my-posh\17.12.0\themes\craver.omp.json" | Invoke-Expression

# Function to launch Warp if available
   function Start-Warp {
       if (Get-Command "warp" -ErrorAction SilentlyContinue) {
           warp
       }
   }


Import-Module -Name Terminal-Icons

Import-Module -Name PSReadLine

function gacp {
    param(
        [Parameter(Mandatory=$true)]
        [string]$Message,

        [Parameter(Mandatory=$false)]
        [string]$Branch
    )

    # Get current branch
    $currentBranch = git branch --show-current

    Write-Host "📦 Staging all changes..."
    git add .

    # Modify commit message if staying on same branch
    if (-not $Branch) {
        $finalMessage = "$Message [$currentBranch]"
    } else {
        $finalMessage = "$Message -> $Branch"
    }

    Write-Host "📝 Committing: $finalMessage"
    git commit -m "$finalMessage"

    # Branch logic
    if ($Branch) {
        Write-Host "🌱 Creating & switching to branch: $Branch"
        git checkout -b $Branch

        Write-Host "🚀 Pushing new branch to origin..."
        git push -u origin $Branch
    } else {
        Write-Host "🚀 Pushing to current branch: $currentBranch"
        git push origin $currentBranch
    }
}

# ================================
# MongoDB Connection Shortcuts
# ================================

# ---- MongoDB URIs (EDIT THESE) ----
$env:MONGO_URI_DEV = "mongodb+srv://asimdevcs_db_user:P%40ssw0rd%40786@salesslere-cluster.4mawmku.mongodb.net/SalesSphereDB?retryWrites=true&w=majority&appName=SalesSphere-Cluster"
$env:MONGO_URI_STAGING = "mongodb+srv://asimdevcs_db_user:P%40ssw0rd%40786@sales-sphere-staging.ovbhxxr.mongodb.net/SalesSphereDB?retryWrites=true&w=majority&appName=Sales-Sphere-Staging"
$env:MONGO_URI_PROD = "mongodb+srv://asimdevcs_db_user:P%40ssw0rd%40786@salesslere-cluster.4mawmku.mongodb.net/SalesSphereDB?retryWrites=true&w=majority&appName=SalesSphere-Cluster"

# ---- Common connect function ----
function Connect-Mongo {
    param (
        [Parameter(Mandatory=$true)]
        [string]$Uri,

        [string]$DbName
    )

    if (-not $Uri) {
        Write-Host "❌ MongoDB URI not found" -ForegroundColor Red
        return
    }

    Write-Host "🚀 Connecting to MongoDB..." -ForegroundColor Green

    if ($DbName) {
        mongosh "$Uri/$DbName"
    } else {
        mongosh $Uri
    }
}

# ---- Environment Shortcuts ----
function mongo-dev {
    Connect-Mongo -Uri $env:MONGO_URI_DEV -DbName "devdb"
}

function mongo-staging {
    Connect-Mongo -Uri $env:MONGO_URI_STAGING -DbName "stagedb"
}

function mongo-prod {
    Write-Host "⚠️  WARNING: You are connecting to PRODUCTION!" -ForegroundColor Yellow
    Connect-Mongo -Uri $env:MONGO_URI_PROD -DbName "proddb"
}

# ---- Quick help ----
function mongo-help {
    Write-Host ""
    Write-Host "MongoDB Shortcuts:" -ForegroundColor Cyan
    Write-Host "  mongo-dev       -> Connect to DEV"
    Write-Host "  mongo-staging   -> Connect to STAGING"
    Write-Host "  mongo-prod      -> Connect to PROD"
    Write-Host ""
}


function git-clean {
    git fetch --all --prune
    git branch -vv |
    Where-Object { $_ -match ': gone]' } |
    ForEach-Object {
        $b = (($_ -replace '^\*?\s*', '') -split '\s+')[0]
        if ($b) { git branch -D $b }
    }
}


function postgres-prod {
    psql "postgresql://neondb_owner:npg_ANnFjMW3xJt9@ep-weathered-sunset-aohnqhbi-pooler.c-2.ap-southeast-1.aws.neon.tech/neondb?sslmode=require&channel_binding=require"
}


'@ | Set-Content -Encoding UTF8 -Path 'C:\Users\asima\Documents\PowerShell\Microsoft.PowerShell_profile.ps1'

# VS Code extensions
code --install-extension 'alexisvt.flutter-snippets'
code --install-extension 'anthropic.claude-code'
code --install-extension 'austenc.tailwind-docs'
code --install-extension 'bourhaouta.tailwindshades'
code --install-extension 'bradlc.vscode-tailwindcss'
code --install-extension 'christian-kohler.npm-intellisense'
code --install-extension 'circlecodesolution.ccs-flutter-color'
code --install-extension 'coderabbit.coderabbit-vscode'
code --install-extension 'dart-code.dart-code'
code --install-extension 'dart-code.flutter'
code --install-extension 'davidanson.vscode-markdownlint'
code --install-extension 'dbaeumer.vscode-eslint'
code --install-extension 'docker.docker'
code --install-extension 'dsznajder.es7-react-js-snippets'
code --install-extension 'eamodio.gitlens'
code --install-extension 'ecmel.vscode-html-css'
code --install-extension 'firefox-devtools.vscode-firefox-debug'
code --install-extension 'franneck94.c-cpp-runner'
code --install-extension 'github.copilot-chat'
code --install-extension 'github.github-vscode-theme'
code --install-extension 'github.remotehub'
code --install-extension 'github.vscode-github-actions'
code --install-extension 'github.vscode-pull-request-github'
code --install-extension 'irony.qsseditor'
code --install-extension 'marcelovelasquez.flutter-tree'
code --install-extension 'mechatroner.rainbow-csv'
code --install-extension 'mhutchie.git-graph'
code --install-extension 'mongodb.mongodb-vscode'
code --install-extension 'ms-azuretools.vscode-containers'
code --install-extension 'ms-azuretools.vscode-docker'
code --install-extension 'ms-dotnettools.csdevkit'
code --install-extension 'ms-dotnettools.csharp'
code --install-extension 'ms-dotnettools.vscode-dotnet-runtime'
code --install-extension 'ms-kubernetes-tools.vscode-kubernetes-tools'
code --install-extension 'ms-python.debugpy'
code --install-extension 'ms-python.python'
code --install-extension 'ms-python.vscode-pylance'
code --install-extension 'ms-python.vscode-python-envs'
code --install-extension 'ms-toolsai.jupyter'
code --install-extension 'ms-toolsai.jupyter-keymap'
code --install-extension 'ms-toolsai.jupyter-renderers'
code --install-extension 'ms-toolsai.vscode-ai-remote'
code --install-extension 'ms-toolsai.vscode-jupyter-cell-tags'
code --install-extension 'ms-toolsai.vscode-jupyter-slideshow'
code --install-extension 'ms-vscode-remote.remote-containers'
code --install-extension 'ms-vscode-remote.remote-wsl'
code --install-extension 'ms-vscode.azure-repos'
code --install-extension 'ms-vscode.cpp-devtools'
code --install-extension 'ms-vscode.cpptools'
code --install-extension 'ms-vscode.cpptools-extension-pack'
code --install-extension 'ms-vscode.cpptools-themes'
code --install-extension 'ms-vscode.remote-explorer'
code --install-extension 'ms-vscode.remote-repositories'
code --install-extension 'ms-vscode.remote-server'
code --install-extension 'nash.awesome-flutter-snippets'
code --install-extension 'neo4j-extensions.neo4j-for-vscode'
code --install-extension 'redhat.java'
code --install-extension 'redhat.vscode-yaml'
code --install-extension 'ritwickdey.liveserver'
code --install-extension 'seanwu.vscode-qt-for-python'
code --install-extension 'seepine.md-editor'
code --install-extension 'shd101wyy.markdown-preview-enhanced'
code --install-extension 'theqtcompany.qt-core'
code --install-extension 'tomoki1207.pdf'
code --install-extension 'uctakeoff.vscode-counter'
code --install-extension 'unifiedjs.vscode-mdx'
code --install-extension 'vadimcn.vscode-lldb'
code --install-extension 'vscjava.vscode-gradle'
code --install-extension 'vscjava.vscode-java-debug'
code --install-extension 'vscjava.vscode-java-dependency'
code --install-extension 'vscjava.vscode-java-pack'
code --install-extension 'vscjava.vscode-java-test'
code --install-extension 'vscjava.vscode-maven'
code --install-extension 'wakatime.vscode-wakatime'
code --install-extension 'yzhang.markdown-all-in-one'
code --install-extension 'zarifprogrammer.tailwind-snippets'

# Git global config
git config --global 'user.name' 'Asim Aftab'
git config --global 'user.email' 'asim.dev.cs@gmail.com'
git config --global 'color.ui' 'true'
git config --global 'filter.lfs.required' 'true'
git config --global 'filter.lfs.clean' 'git-lfs clean -- %f'
git config --global 'filter.lfs.smudge' 'git-lfs smudge -- %f'
git config --global 'filter.lfs.process' 'git-lfs filter-process'
git config --global 'alias.tree' 'log --oneline --graph --decorate --all'

Write-Host 'winget packages were restored with source agreements accepted where required.'
