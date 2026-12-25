package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47715NrW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47715NrW[] A01;
    public static final EnumC47715NrW A02;
    public static final EnumC47715NrW A03;
    public static final EnumC47715NrW A04;
    public final String serverValue;

    static {
        EnumC47715NrW enumC47715NrW = new EnumC47715NrW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC47715NrW;
        EnumC47715NrW enumC47715NrW2 = new EnumC47715NrW("AWAY", 1, "AWAY");
        A02 = enumC47715NrW2;
        EnumC47715NrW enumC47715NrW3 = new EnumC47715NrW("HOME", 2, "HOME");
        A03 = enumC47715NrW3;
        EnumC47715NrW[] enumC47715NrWArr = {enumC47715NrW, enumC47715NrW2, enumC47715NrW3};
        A01 = enumC47715NrWArr;
        A00 = C3BA.A00(enumC47715NrWArr);
    }

    public EnumC47715NrW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47715NrW valueOf(String str) {
        return (EnumC47715NrW) Enum.valueOf(EnumC47715NrW.class, str);
    }

    public static EnumC47715NrW[] values() {
        return (EnumC47715NrW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
