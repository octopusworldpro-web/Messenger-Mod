package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47678Nqv {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47678Nqv[] A01;
    public static final EnumC47678Nqv A02;
    public final String serverValue;

    static {
        EnumC47678Nqv enumC47678Nqv = new EnumC47678Nqv("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47678Nqv;
        EnumC47678Nqv[] enumC47678NqvArr = {enumC47678Nqv, new EnumC47678Nqv("ALLOW_ALWAYS", 1, "ALLOW_ALWAYS"), new EnumC47678Nqv("ALLOW_ONCE", 2, "ALLOW_ONCE"), new EnumC47678Nqv("ALLOW_SESSION", 3, "ALLOW_SESSION"), new EnumC47678Nqv("DENY", 4, "DENY")};
        A01 = enumC47678NqvArr;
        A00 = C3BA.A00(enumC47678NqvArr);
    }

    public EnumC47678Nqv(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47678Nqv valueOf(String str) {
        return (EnumC47678Nqv) Enum.valueOf(EnumC47678Nqv.class, str);
    }

    public static EnumC47678Nqv[] values() {
        return (EnumC47678Nqv[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
