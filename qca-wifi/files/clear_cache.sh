#!/bin/sh
#
# Copyright (c) 2015, The Linux Foundation. All rights reserved.
# Copyright (C) 2011 OpenWrt.org

clear_cache() {
	sync
	[ -f /proc/sys/vm/drop_caches ] && echo 3 > /proc/sys/vm/drop_caches
}
