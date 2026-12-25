package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.6Xr, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class EnumC126786Xr {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC126786Xr[] A01;
    public static final EnumC126786Xr A02;
    public static final EnumC126786Xr A03;
    public static final EnumC126786Xr A04;
    public final String serverValue;

    static {
        EnumC126786Xr enumC126786Xr = new EnumC126786Xr("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A04 = enumC126786Xr;
        EnumC126786Xr enumC126786Xr2 = new EnumC126786Xr("ACTIVE_NOW", 1, "ACTIVE_NOW");
        A02 = enumC126786Xr2;
        EnumC126786Xr enumC126786Xr3 = new EnumC126786Xr("DISABLED", 2, "DISABLED");
        EnumC126786Xr enumC126786Xr4 = new EnumC126786Xr("OFFLINE", 3, "OFFLINE");
        EnumC126786Xr enumC126786Xr5 = new EnumC126786Xr("RECENTLY_ACTIVE", 4, "RECENTLY_ACTIVE");
        A03 = enumC126786Xr5;
        EnumC126786Xr[] enumC126786XrArr = {enumC126786Xr, enumC126786Xr2, enumC126786Xr3, enumC126786Xr4, enumC126786Xr5, new EnumC126786Xr("SELF", 5, "SELF")};
        A01 = enumC126786XrArr;
        A00 = new C3BA(enumC126786XrArr);
    }

    public EnumC126786Xr(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC126786Xr valueOf(String str) {
        return (EnumC126786Xr) Enum.valueOf(EnumC126786Xr.class, str);
    }

    public static EnumC126786Xr[] values() {
        return (EnumC126786Xr[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
