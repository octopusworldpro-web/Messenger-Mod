package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NoI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47515NoI {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47515NoI[] A01;
    public static final EnumC47515NoI A02;
    public static final EnumC47515NoI A03;
    public static final EnumC47515NoI A04;
    public static final EnumC47515NoI A05;
    public static final EnumC47515NoI A06;

    static {
        EnumC47515NoI enumC47515NoI = new EnumC47515NoI("PEOPLE", 0);
        A04 = enumC47515NoI;
        EnumC47515NoI enumC47515NoI2 = new EnumC47515NoI("SUGGESTED", 1);
        A05 = enumC47515NoI2;
        EnumC47515NoI enumC47515NoI3 = new EnumC47515NoI("SUGGESTED_CLOSE_FRIENDS", 2);
        A06 = enumC47515NoI3;
        EnumC47515NoI enumC47515NoI4 = new EnumC47515NoI("FAMILY", 3);
        A02 = enumC47515NoI4;
        EnumC47515NoI enumC47515NoI5 = new EnumC47515NoI("HIDE_NOTES_FROM", 4);
        A03 = enumC47515NoI5;
        EnumC47515NoI[] enumC47515NoIArr = {enumC47515NoI, enumC47515NoI2, enumC47515NoI3, enumC47515NoI4, enumC47515NoI5};
        A01 = enumC47515NoIArr;
        A00 = C3BA.A00(enumC47515NoIArr);
    }

    public EnumC47515NoI(String str, int i) {
    }

    public static EnumC47515NoI valueOf(String str) {
        return (EnumC47515NoI) Enum.valueOf(EnumC47515NoI.class, str);
    }

    public static EnumC47515NoI[] values() {
        return (EnumC47515NoI[]) A01.clone();
    }
}
