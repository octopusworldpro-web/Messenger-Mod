package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Nqr, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC47674Nqr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC47674Nqr[] A01;
    public static final EnumC47674Nqr A02;
    public final String serverValue;

    static {
        EnumC47674Nqr enumC47674Nqr = new EnumC47674Nqr("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC47674Nqr;
        EnumC47674Nqr[] enumC47674NqrArr = {enumC47674Nqr, new EnumC47674Nqr("META_SEARCH", 1, "META_SEARCH"), new EnumC47674Nqr("THINKING", 2, "THINKING"), new EnumC47674Nqr("WEB_SEARCH", 3, "WEB_SEARCH")};
        A01 = enumC47674NqrArr;
        A00 = C3BA.A00(enumC47674NqrArr);
    }

    public EnumC47674Nqr(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC47674Nqr valueOf(String str) {
        return (EnumC47674Nqr) Enum.valueOf(EnumC47674Nqr.class, str);
    }

    public static EnumC47674Nqr[] values() {
        return (EnumC47674Nqr[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
