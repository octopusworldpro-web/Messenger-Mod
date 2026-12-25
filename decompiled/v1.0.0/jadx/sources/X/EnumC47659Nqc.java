package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47659Nqc {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47659Nqc[] A01;
    public static final EnumC47659Nqc A02;
    public final String serverValue;

    static {
        EnumC47659Nqc enumC47659Nqc = new EnumC47659Nqc("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47659Nqc;
        EnumC47659Nqc[] enumC47659NqcArr = {enumC47659Nqc, new EnumC47659Nqc("FAILED", 1, "FAILED"), new EnumC47659Nqc("FETCHED", 2, "FETCHED"), new EnumC47659Nqc("FETCHING", 3, "FETCHING")};
        A01 = enumC47659NqcArr;
        A00 = C3BA.A00(enumC47659NqcArr);
    }

    public EnumC47659Nqc(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47659Nqc valueOf(String str) {
        return (EnumC47659Nqc) Enum.valueOf(EnumC47659Nqc.class, str);
    }

    public static EnumC47659Nqc[] values() {
        return (EnumC47659Nqc[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
