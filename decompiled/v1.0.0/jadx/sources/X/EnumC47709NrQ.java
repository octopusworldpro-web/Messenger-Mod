package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.NrQ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47709NrQ {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47709NrQ[] A01;
    public static final EnumC47709NrQ A02;
    public static final EnumC47709NrQ A03;
    public final String serverValue;

    static {
        EnumC47709NrQ enumC47709NrQ = new EnumC47709NrQ("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A03 = enumC47709NrQ;
        EnumC47709NrQ enumC47709NrQ2 = new EnumC47709NrQ("CATALOG", 1, "CATALOG");
        EnumC47709NrQ enumC47709NrQ3 = new EnumC47709NrQ("MARKETPLACE", 2, "MARKETPLACE");
        A02 = enumC47709NrQ3;
        EnumC47709NrQ[] enumC47709NrQArr = {enumC47709NrQ, enumC47709NrQ2, enumC47709NrQ3};
        A01 = enumC47709NrQArr;
        A00 = C3BA.A00(enumC47709NrQArr);
    }

    public EnumC47709NrQ(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47709NrQ valueOf(String str) {
        return (EnumC47709NrQ) Enum.valueOf(EnumC47709NrQ.class, str);
    }

    public static EnumC47709NrQ[] values() {
        return (EnumC47709NrQ[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
