#!/bin/sh
#
# Copyright (c) 2015, The Linux Foundation. All rights reserved.

clear_cache() {
	sync
	[ -f /proc/sys/vm/drop_caches ] && echo 3 > /proc/sys/vm/drop_caches
}
