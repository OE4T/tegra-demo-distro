# Start PulseAudio compatibility with the system PipeWire daemon.
SYSTEMD_PACKAGES:append:class-target = " ${PN}-pulse"
SYSTEMD_SERVICE:${PN}-pulse = "${@bb.utils.contains('PACKAGECONFIG', 'systemd-system-service', 'pipewire-pulse.service', '', d)}"
