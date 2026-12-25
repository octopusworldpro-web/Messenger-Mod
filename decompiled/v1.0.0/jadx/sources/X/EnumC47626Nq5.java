package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nq5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47626Nq5 {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47626Nq5[] A01;
    public static final EnumC47626Nq5 A02;
    public final String serverValue;

    static {
        EnumC47626Nq5 enumC47626Nq5 = new EnumC47626Nq5("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47626Nq5;
        EnumC47626Nq5[] enumC47626Nq5Arr = {enumC47626Nq5, new EnumC47626Nq5("GRID", 1, "GRID"), new EnumC47626Nq5("LIST", 2, "LIST")};
        A01 = enumC47626Nq5Arr;
        A00 = C3BA.A00(enumC47626Nq5Arr);
    }

    public EnumC47626Nq5(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47626Nq5 valueOf(String str) {
        return (EnumC47626Nq5) Enum.valueOf(EnumC47626Nq5.class, str);
    }

    public static EnumC47626Nq5[] values() {
        return (EnumC47626Nq5[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
