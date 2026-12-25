package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nn4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47439Nn4 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47439Nn4[] A01;
    public static final EnumC47439Nn4 A02;
    public static final EnumC47439Nn4 A03;
    public static final EnumC47439Nn4 A04;

    static {
        EnumC47439Nn4 enumC47439Nn4 = new EnumC47439Nn4("CONNECTOR", 0);
        A02 = enumC47439Nn4;
        EnumC47439Nn4 enumC47439Nn42 = new EnumC47439Nn4("NETWORK", 1);
        A03 = enumC47439Nn42;
        EnumC47439Nn4 enumC47439Nn43 = new EnumC47439Nn4("UNKNOWN", 2);
        A04 = enumC47439Nn43;
        EnumC47439Nn4[] enumC47439Nn4Arr = {enumC47439Nn4, enumC47439Nn42, enumC47439Nn43};
        A01 = enumC47439Nn4Arr;
        A00 = C3BA.A00(enumC47439Nn4Arr);
    }

    public EnumC47439Nn4(String str, int i) {
    }

    public static EnumC47439Nn4 valueOf(String str) {
        return (EnumC47439Nn4) Enum.valueOf(EnumC47439Nn4.class, str);
    }

    public static EnumC47439Nn4[] values() {
        return (EnumC47439Nn4[]) A01.clone();
    }
}
