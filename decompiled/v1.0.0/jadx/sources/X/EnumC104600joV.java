package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.joV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104600joV {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104600joV[] A01;
    public static final EnumC104600joV A02;
    public static final EnumC104600joV A03;
    public static final EnumC104600joV A04;
    public static final EnumC104600joV A05;
    public static final EnumC104600joV A06;
    public static final EnumC104600joV A07;
    public static final EnumC104600joV A08;
    public static final EnumC104600joV A09;
    public static final EnumC104600joV A0A;
    public static final EnumC104600joV A0B;
    public final int dark;
    public final int light;
    public final String rawValue;

    static {
        EnumC104600joV enumC104600joV = new EnumC104600joV(0, 3900150, "Blue", 7382527, "blue");
        A02 = enumC104600joV;
        EnumC104600joV enumC104600joV2 = new EnumC104600joV(1, 15026253, "Red", 16743040, "red");
        A09 = enumC104600joV2;
        EnumC104600joV enumC104600joV3 = new EnumC104600joV(2, 3187820, "Green", 5030542, "green");
        A05 = enumC104600joV3;
        EnumC104600joV enumC104600joV4 = new EnumC104600joV(3, 16214805, "Orange", 16751196, "orange");
        A06 = enumC104600joV4;
        EnumC104600joV enumC104600joV5 = new EnumC104600joV(4, 16106776, "Yellow", 16767053, "yellow");
        A0B = enumC104600joV5;
        EnumC104600joV enumC104600joV6 = new EnumC104600joV(5, 9326278, "Purple", 11898096, "purple");
        A08 = enumC104600joV6;
        EnumC104600joV enumC104600joV7 = new EnumC104600joV(6, 1222036, "Teal", 4182461, "teal");
        A0A = enumC104600joV7;
        EnumC104600joV enumC104600joV8 = new EnumC104600joV(7, 15285634, "Pink", 16743088, "pink");
        A07 = enumC104600joV8;
        EnumC104600joV enumC104600joV9 = new EnumC104600joV(8, 10515795, "Brown", 13213823, "brown");
        A03 = enumC104600joV9;
        EnumC104600joV enumC104600joV10 = new EnumC104600joV(9, 9145752, "Gray", 10856370, "gray");
        A04 = enumC104600joV10;
        EnumC104600joV[] enumC104600joVArr = {enumC104600joV, enumC104600joV2, enumC104600joV3, enumC104600joV4, enumC104600joV5, enumC104600joV6, enumC104600joV7, enumC104600joV8, enumC104600joV9, enumC104600joV10};
        A01 = enumC104600joVArr;
        A00 = C3BA.A00(enumC104600joVArr);
    }

    public EnumC104600joV(int i, int i2, String str, int i3, String str2) {
        this.rawValue = str2;
        this.light = i2;
        this.dark = i3;
    }

    public static EnumC104600joV valueOf(String str) {
        return (EnumC104600joV) Enum.valueOf(EnumC104600joV.class, str);
    }

    public static EnumC104600joV[] values() {
        return (EnumC104600joV[]) A01.clone();
    }
}
