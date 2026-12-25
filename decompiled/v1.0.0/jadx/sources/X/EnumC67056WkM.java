package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.WkM, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class EnumC67056WkM {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC67056WkM[] A01;
    public static final EnumC67056WkM A02;
    public static final EnumC67056WkM A03;
    public static final EnumC67056WkM A04;
    public static final EnumC67056WkM A05;
    public static final EnumC67056WkM A06;
    public static final EnumC67056WkM A07;
    public static final EnumC67056WkM A08;
    public static final EnumC67056WkM A09;

    static {
        EnumC67056WkM enumC67056WkM = new EnumC67056WkM("HEALTHY", 0);
        A03 = enumC67056WkM;
        EnumC67056WkM enumC67056WkM2 = new EnumC67056WkM("THERMAL_CONSTRAINED", 1);
        A08 = enumC67056WkM2;
        EnumC67056WkM enumC67056WkM3 = new EnumC67056WkM("POWER_SAVE_MODE", 2);
        A07 = enumC67056WkM3;
        EnumC67056WkM enumC67056WkM4 = new EnumC67056WkM("LOW_BATTERY", 3);
        A05 = enumC67056WkM4;
        EnumC67056WkM enumC67056WkM5 = new EnumC67056WkM("LOW_AMBIENT_LIGHT", 4);
        A04 = enumC67056WkM5;
        EnumC67056WkM enumC67056WkM6 = new EnumC67056WkM("FAST_SCROLL", 5);
        A02 = enumC67056WkM6;
        EnumC67056WkM enumC67056WkM7 = new EnumC67056WkM("UNAVAILABLE", 6);
        A09 = enumC67056WkM7;
        EnumC67056WkM enumC67056WkM8 = new EnumC67056WkM("LOW_SCREEN_BRIGHTNESS", 7);
        A06 = enumC67056WkM8;
        EnumC67056WkM[] enumC67056WkMArr = {enumC67056WkM, enumC67056WkM2, enumC67056WkM3, enumC67056WkM4, enumC67056WkM5, enumC67056WkM6, enumC67056WkM7, enumC67056WkM8};
        A01 = enumC67056WkMArr;
        A00 = C3BA.A00(enumC67056WkMArr);
    }

    public EnumC67056WkM(String str, int i) {
    }

    public static EnumC67056WkM valueOf(String str) {
        return (EnumC67056WkM) Enum.valueOf(EnumC67056WkM.class, str);
    }

    public static EnumC67056WkM[] values() {
        return (EnumC67056WkM[]) A01.clone();
    }
}
