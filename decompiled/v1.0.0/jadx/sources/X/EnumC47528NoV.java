package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoV, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47528NoV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47528NoV[] A01;
    public static final EnumC47528NoV A02;
    public static final EnumC47528NoV A03;
    public static final EnumC47528NoV A04;
    public static final EnumC47528NoV A05;
    public static final EnumC47528NoV A06;
    public static final EnumC47528NoV A07;

    static {
        EnumC47528NoV enumC47528NoV = new EnumC47528NoV("NONE", 0);
        EnumC47528NoV enumC47528NoV2 = new EnumC47528NoV("IDLE", 1);
        A04 = enumC47528NoV2;
        EnumC47528NoV enumC47528NoV3 = new EnumC47528NoV("ZOOM_IN", 2);
        EnumC47528NoV enumC47528NoV4 = new EnumC47528NoV("HIDE", 3);
        A02 = enumC47528NoV4;
        EnumC47528NoV enumC47528NoV5 = new EnumC47528NoV("HIDE_FADE", 4);
        A03 = enumC47528NoV5;
        EnumC47528NoV enumC47528NoV6 = new EnumC47528NoV("HIDE_IMMEDIATE", 5);
        EnumC47528NoV enumC47528NoV7 = new EnumC47528NoV("PIP", 6);
        A06 = enumC47528NoV7;
        EnumC47528NoV enumC47528NoV8 = new EnumC47528NoV("PIP_OUT", 7);
        A07 = enumC47528NoV8;
        EnumC47528NoV enumC47528NoV9 = new EnumC47528NoV("MODE_RESET", 8);
        A05 = enumC47528NoV9;
        EnumC47528NoV[] enumC47528NoVArr = {enumC47528NoV, enumC47528NoV2, enumC47528NoV3, enumC47528NoV4, enumC47528NoV5, enumC47528NoV6, enumC47528NoV7, enumC47528NoV8, enumC47528NoV9};
        A01 = enumC47528NoVArr;
        A00 = C3BA.A00(enumC47528NoVArr);
    }

    public EnumC47528NoV(String str, int i) {
    }

    public static EnumC47528NoV valueOf(String str) {
        return (EnumC47528NoV) Enum.valueOf(EnumC47528NoV.class, str);
    }

    public static EnumC47528NoV[] values() {
        return (EnumC47528NoV[]) A01.clone();
    }
}
