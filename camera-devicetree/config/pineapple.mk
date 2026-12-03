dtbo-$(CONFIG_ARCH_PINEAPPLE)	:= pineapple-camera.dtbo
dtbo-$(CONFIG_ARCH_PINEAPPLE)	+= pineapple-camera-v2.dtbo \
									pineapple-camera-sensor-cdp.dtbo \
									pineapple-camera-sensor-mtp.dtbo \
									pineapple-camera-sensor-hdk.dtbo \
									pineapple-camera-sensor-qrd.dtbo
dtbo-$(CONFIG_ARCH_PINEAPPLE) += oplus/waffle-camera-overlay.dtbo \
	oplus/waffle-camera-overlay-evb.dtbo \
	oplus/caihong-camera-overlay.dtbo \
	oplus/corvette-camera-overlay.dtbo \
	oplus/giulia-camera-overlay.dtbo \
	oplus/giuliaC-camera-overlay.dtbo
