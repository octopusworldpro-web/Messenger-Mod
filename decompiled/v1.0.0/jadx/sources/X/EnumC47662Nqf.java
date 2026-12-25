package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqf, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47662Nqf {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47662Nqf[] A01;
    public static final EnumC47662Nqf A02;
    public final String serverValue;

    static {
        EnumC47662Nqf enumC47662Nqf = new EnumC47662Nqf("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47662Nqf;
        EnumC47662Nqf[] enumC47662NqfArr = {enumC47662Nqf, new EnumC47662Nqf("CIRCLE", 1, "CIRCLE"), new EnumC47662Nqf("SQUARE", 2, "SQUARE"), new EnumC47662Nqf("VERTICAL", 3, "VERTICAL")};
        A01 = enumC47662NqfArr;
        A00 = C3BA.A00(enumC47662NqfArr);
    }

    public EnumC47662Nqf(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47662Nqf valueOf(String str) {
        return (EnumC47662Nqf) Enum.valueOf(EnumC47662Nqf.class, str);
    }

    public static EnumC47662Nqf[] values() {
        return (EnumC47662Nqf[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
