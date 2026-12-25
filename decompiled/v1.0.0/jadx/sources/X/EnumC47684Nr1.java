package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nr1, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47684Nr1 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47684Nr1[] A01;
    public static final EnumC47684Nr1 A02;
    public final String serverValue;

    static {
        EnumC47684Nr1 enumC47684Nr1 = new EnumC47684Nr1("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47684Nr1;
        EnumC47684Nr1[] enumC47684Nr1Arr = {enumC47684Nr1, new EnumC47684Nr1("COMMENT", 1, "COMMENT"), new EnumC47684Nr1("DEFAULT", 2, "DEFAULT"), new EnumC47684Nr1("KEYWORD", 3, "KEYWORD"), new EnumC47684Nr1("METHOD", 4, "METHOD"), new EnumC47684Nr1("NUMBER", 5, "NUMBER"), new EnumC47684Nr1("STR", 6, "STR")};
        A01 = enumC47684Nr1Arr;
        A00 = C3BA.A00(enumC47684Nr1Arr);
    }

    public EnumC47684Nr1(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47684Nr1 valueOf(String str) {
        return (EnumC47684Nr1) Enum.valueOf(EnumC47684Nr1.class, str);
    }

    public static EnumC47684Nr1[] values() {
        return (EnumC47684Nr1[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
