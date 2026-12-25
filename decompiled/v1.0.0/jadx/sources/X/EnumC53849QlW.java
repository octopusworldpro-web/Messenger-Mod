package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.QlW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class EnumC53849QlW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC53849QlW[] A01;
    public static final EnumC53849QlW A02;
    public static final EnumC53849QlW A03;
    public final String serverValue;

    static {
        EnumC53849QlW enumC53849QlW = new EnumC53849QlW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC53849QlW;
        EnumC53849QlW enumC53849QlW2 = new EnumC53849QlW("UNKNOWN", 1, "UNKNOWN");
        EnumC53849QlW enumC53849QlW3 = new EnumC53849QlW("V1", 2, "V1");
        EnumC53849QlW enumC53849QlW4 = new EnumC53849QlW("V2", 3, "V2");
        EnumC53849QlW enumC53849QlW5 = new EnumC53849QlW("V3", 4, "V3");
        A03 = enumC53849QlW5;
        EnumC53849QlW[] enumC53849QlWArr = {enumC53849QlW, enumC53849QlW2, enumC53849QlW3, enumC53849QlW4, enumC53849QlW5};
        A01 = enumC53849QlWArr;
        A00 = C3BA.A00(enumC53849QlWArr);
    }

    public EnumC53849QlW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC53849QlW valueOf(String str) {
        return (EnumC53849QlW) Enum.valueOf(EnumC53849QlW.class, str);
    }

    public static EnumC53849QlW[] values() {
        return (EnumC53849QlW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
