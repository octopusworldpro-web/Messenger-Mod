package com.facebook.rtc.views.omnigrid;

import X.C3BA;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* loaded from: classes5.dex */
public final class GridSelfViewLocation {
    public static final /* synthetic */ EnumEntries $ENTRIES;
    public static final /* synthetic */ GridSelfViewLocation[] $VALUES;
    public static final GridSelfViewLocation BOTTOM_RIGHT;
    public static final GridSelfViewLocation NONE;
    public static final GridSelfViewLocation TOP_LEFT;
    public static final GridSelfViewLocation TOP_RIGHT;
    public final int value;

    static {
        GridSelfViewLocation gridSelfViewLocation = new GridSelfViewLocation("NONE", 0, 0);
        NONE = gridSelfViewLocation;
        GridSelfViewLocation gridSelfViewLocation2 = new GridSelfViewLocation("TOP_LEFT", 1, 1);
        TOP_LEFT = gridSelfViewLocation2;
        GridSelfViewLocation gridSelfViewLocation3 = new GridSelfViewLocation("TOP_RIGHT", 2, 2);
        TOP_RIGHT = gridSelfViewLocation3;
        GridSelfViewLocation gridSelfViewLocation4 = new GridSelfViewLocation("BOTTOM_RIGHT", 3, 3);
        BOTTOM_RIGHT = gridSelfViewLocation4;
        GridSelfViewLocation[] gridSelfViewLocationArr = {gridSelfViewLocation, gridSelfViewLocation2, gridSelfViewLocation3, gridSelfViewLocation4};
        $VALUES = gridSelfViewLocationArr;
        $ENTRIES = new C3BA(gridSelfViewLocationArr);
    }

    public GridSelfViewLocation(String str, int i, int i2) {
        this.value = i2;
    }

    public static EnumEntries getEntries() {
        return $ENTRIES;
    }

    public static GridSelfViewLocation valueOf(String str) {
        return (GridSelfViewLocation) Enum.valueOf(GridSelfViewLocation.class, str);
    }

    public static GridSelfViewLocation[] values() {
        return (GridSelfViewLocation[]) $VALUES.clone();
    }

    public final int getValue() {
        return this.value;
    }
}
