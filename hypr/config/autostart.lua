-- Auto-start config
-- if you dont use UWSM add your auto start programs here, otherwise use XDG autostart https://wiki.archlinux.org/title/XDG_Autostart

hl.on("hyprland.start", function()
	hl.exec_cmd("dbus-update-activation-environment --systemd --all")
	hl.exec_cmd("noctalia")
	hl.exec_cmd("xhost +SI:localuser:root")
	hl.exec_cmd("sudo incy")
	hl.exec_cmd("/usr/lib/pam_kwallet_init")

	-- hl.exec_cmd("/home/shd/Portable/TgWsProxy_linux_amd64 Telegram")
end)
