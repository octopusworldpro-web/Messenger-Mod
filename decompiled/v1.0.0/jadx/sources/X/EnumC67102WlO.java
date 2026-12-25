package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WlO, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67102WlO {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67102WlO[] A01;
    public static final EnumC67102WlO A02;
    public static final EnumC67102WlO A03;
    public static final EnumC67102WlO A04;
    public static final EnumC67102WlO A05;
    public static final EnumC67102WlO A06;
    public static final EnumC67102WlO A07;
    public static final EnumC67102WlO A08;
    public static final EnumC67102WlO A09;
    public static final EnumC67102WlO A0A;
    public static final EnumC67102WlO A0B;
    public static final EnumC67102WlO A0C;
    public static final EnumC67102WlO A0D;
    public static final EnumC67102WlO A0E;
    public static final EnumC67102WlO A0F;
    public final boolean isCreationV2Only;

    static {
        EnumC67102WlO enumC67102WlO = new EnumC67102WlO("REPLY_UNAPPLIED", 0, false);
        A0B = enumC67102WlO;
        EnumC67102WlO enumC67102WlO2 = new EnumC67102WlO("BLOCKED", 1, false);
        A02 = enumC67102WlO2;
        EnumC67102WlO enumC67102WlO3 = new EnumC67102WlO("SCREEN_FLASH", 2, false);
        A0D = enumC67102WlO3;
        EnumC67102WlO enumC67102WlO4 = new EnumC67102WlO("NO_ITEM", 3, true);
        A08 = enumC67102WlO4;
        EnumC67102WlO enumC67102WlO5 = new EnumC67102WlO("PRACTICE_SPENT", 4, false);
        A0A = enumC67102WlO5;
        EnumC67102WlO enumC67102WlO6 = new EnumC67102WlO("PRACTICE_HAND_OFF", 5, true);
        A09 = enumC67102WlO6;
        EnumC67102WlO enumC67102WlO7 = new EnumC67102WlO("REPLY_UNNAMED", 6, true);
        A0C = enumC67102WlO7;
        EnumC67102WlO enumC67102WlO8 = new EnumC67102WlO("HELD_PRESS_STALE", 7, true);
        A07 = enumC67102WlO8;
        EnumC67102WlO enumC67102WlO9 = new EnumC67102WlO("STEPWISE_SETUP", 8, false);
        A0F = enumC67102WlO9;
        EnumC67102WlO enumC67102WlO10 = new EnumC67102WlO("FIRST_FRAME", 9, true);
        A06 = enumC67102WlO10;
        EnumC67102WlO enumC67102WlO11 = new EnumC67102WlO("FILTER_MOVING", 10, false);
        A05 = enumC67102WlO11;
        EnumC67102WlO enumC67102WlO12 = new EnumC67102WlO("SHUTTER_BUSY", 11, false);
        A0E = enumC67102WlO12;
        EnumC67102WlO enumC67102WlO13 = new EnumC67102WlO("DUAL_ARRIVING", 12, false);
        A04 = enumC67102WlO13;
        EnumC67102WlO enumC67102WlO14 = new EnumC67102WlO("CAPTURE_LIMITED", 13, false);
        A03 = enumC67102WlO14;
        EnumC67102WlO[] enumC67102WlOArr = {enumC67102WlO, enumC67102WlO2, enumC67102WlO3, enumC67102WlO4, enumC67102WlO5, enumC67102WlO6, enumC67102WlO7, enumC67102WlO8, enumC67102WlO9, enumC67102WlO10, enumC67102WlO11, enumC67102WlO12, enumC67102WlO13, enumC67102WlO14};
        A01 = enumC67102WlOArr;
        A00 = C3BA.A00(enumC67102WlOArr);
    }

    public EnumC67102WlO(String str, int i, boolean z) {
        this.isCreationV2Only = z;
    }

    public static EnumC67102WlO valueOf(String str) {
        return (EnumC67102WlO) Enum.valueOf(EnumC67102WlO.class, str);
    }

    public static EnumC67102WlO[] values() {
        return (EnumC67102WlO[]) A01.clone();
    }
}
