package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dB9, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84128dB9 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84128dB9[] A01;
    public static final EnumC84128dB9 A02;
    public static final EnumC84128dB9 A03;
    public static final EnumC84128dB9 A04;
    public static final EnumC84128dB9 A05;
    public static final EnumC84128dB9 A06;
    public static final EnumC84128dB9 A07;
    public static final EnumC84128dB9 A08;

    static {
        EnumC84128dB9 enumC84128dB9 = new EnumC84128dB9("TRANSLATE", 0);
        A07 = enumC84128dB9;
        EnumC84128dB9 enumC84128dB92 = new EnumC84128dB9("SCALE", 1);
        A06 = enumC84128dB92;
        EnumC84128dB9 enumC84128dB93 = new EnumC84128dB9("ROTATE", 2);
        A05 = enumC84128dB93;
        EnumC84128dB9 enumC84128dB94 = new EnumC84128dB9("FLIP", 3);
        A04 = enumC84128dB94;
        EnumC84128dB9 enumC84128dB95 = new EnumC84128dB9("VISIBILITY_CHANGED", 4);
        A08 = enumC84128dB95;
        EnumC84128dB9 enumC84128dB96 = new EnumC84128dB9("ASSET_LOADED", 5);
        A02 = enumC84128dB96;
        EnumC84128dB9 enumC84128dB97 = new EnumC84128dB9("DYNAMIC_COLOR_CHANGED", 6);
        A03 = enumC84128dB97;
        EnumC84128dB9[] enumC84128dB9Arr = {enumC84128dB9, enumC84128dB92, enumC84128dB93, enumC84128dB94, enumC84128dB95, enumC84128dB96, enumC84128dB97};
        A01 = enumC84128dB9Arr;
        A00 = C3BA.A00(enumC84128dB9Arr);
    }

    public EnumC84128dB9(String str, int i) {
    }

    public static EnumC84128dB9 valueOf(String str) {
        return (EnumC84128dB9) Enum.valueOf(EnumC84128dB9.class, str);
    }

    public static EnumC84128dB9[] values() {
        return (EnumC84128dB9[]) A01.clone();
    }
}
