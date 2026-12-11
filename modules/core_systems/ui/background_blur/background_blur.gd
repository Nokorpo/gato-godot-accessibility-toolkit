## This Source Code Form is subject to the terms of the Mozilla Public
## License, v. 2.0. If a copy of the MPL was not distributed with this
## file, You can obtain one at http://mozilla.org/MPL/2.0/.
extends ColorRect

func is_enabled() -> bool:
	return color.is_equal_approx(Color.WHITE)

func show_blur() -> void:
	mouse_filter = MOUSE_FILTER_STOP
	color = Color.WHITE

func hide_blur() -> void:
	mouse_filter = MOUSE_FILTER_IGNORE
	color = Color.TRANSPARENT
