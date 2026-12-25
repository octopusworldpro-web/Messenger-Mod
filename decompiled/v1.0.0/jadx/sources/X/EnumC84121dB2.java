package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84121dB2 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84121dB2[] A01;
    public static final EnumC84121dB2 A02;
    public static final EnumC84121dB2 A03;
    public static final EnumC84121dB2 A04;
    public static final EnumC84121dB2 A05;
    public static final EnumC84121dB2 A06;

    static {
        EnumC84121dB2 enumC84121dB2 = new EnumC84121dB2("CLASSIC_TWO_PASS", 0);
        A02 = enumC84121dB2;
        EnumC84121dB2 enumC84121dB22 = new EnumC84121dB2("MOSAIC", 1);
        A05 = enumC84121dB22;
        EnumC84121dB2 enumC84121dB23 = new EnumC84121dB2("GRID", 2);
        A04 = enumC84121dB23;
        EnumC84121dB2 enumC84121dB24 = new EnumC84121dB2("SCRAPBOOK", 3);
        A06 = enumC84121dB24;
        EnumC84121dB2 enumC84121dB25 = new EnumC84121dB2("CUTOUT", 4);
        A03 = enumC84121dB25;
        EnumC84121dB2[] enumC84121dB2Arr = {enumC84121dB2, enumC84121dB22, enumC84121dB23, enumC84121dB24, enumC84121dB25};
        A01 = enumC84121dB2Arr;
        A00 = C3BA.A00(enumC84121dB2Arr);
    }

    public EnumC84121dB2(String str, int i) {
    }

    public static EnumC84121dB2 valueOf(String str) {
        return (EnumC84121dB2) Enum.valueOf(EnumC84121dB2.class, str);
    }

    public static EnumC84121dB2[] values() {
        return (EnumC84121dB2[]) A01.clone();
    }
}
