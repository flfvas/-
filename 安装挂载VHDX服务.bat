@echo off
:: 安装服务并指定可执行文件
D:\VHD\Bat\nssm.exe install mountVHDX "D:\VHD\Bat\VHDXMounter_start\VHDXMounter.exe"

:: 设置服务的工作目录
D:\VHD\Bat\nssm.exe set mountVHDX AppDirectory "D:\VHD\Bat\VHDXMounter_start"

echo 服务 mountVHDX 已安装并设置完成
pause
::pause：避免窗口闪退，方便查看结果。
