# Windows Alt+Tab Fix

A simple batch script for Windows that fixes common Alt+Tab issues by resetting the `MultiTaskingAltTabFilter` registry value and restarting Windows Explorer.

This can help when Alt+Tab does not show all windows, behaves strangely, or only switches between some apps.

## Features

- Fixes broken or abnormal Alt+Tab behavior
- Removes the `MultiTaskingAltTabFilter` registry value
- Restarts Windows Explorer automatically
- Lightweight and easy to use
- No installation required

## How It Works

The script runs a PowerShell command that removes this registry value:

```text
HKCU:\Software\Microsoft\Windows\CurrentVersion\Explorer\Advanced\MultiTaskingAltTabFilter
