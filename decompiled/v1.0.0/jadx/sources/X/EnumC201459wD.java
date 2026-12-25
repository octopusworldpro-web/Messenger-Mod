package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.9wD, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class EnumC201459wD {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC201459wD[] A01;
    public static final EnumC201459wD A02;
    public static final EnumC201459wD A03;
    public static final EnumC201459wD A04;
    public static final EnumC201459wD A05;
    public final String prefPrefix;

    static {
        EnumC201459wD enumC201459wD = new EnumC201459wD("ACTIVE_ACCOUNT", 0, "active_account/");
        A02 = enumC201459wD;
        EnumC201459wD enumC201459wD2 = new EnumC201459wD("INACTIVE_LOGGED_IN_ACCOUNTS", 1, "inactive_logged_in_accounts/");
        A04 = enumC201459wD2;
        EnumC201459wD enumC201459wD3 = new EnumC201459wD("SAVED_ACCOUNTS", 2, "saved_accounts/");
        A05 = enumC201459wD3;
        EnumC201459wD enumC201459wD4 = new EnumC201459wD("ALL_ACCOUNTS", 3, "all_accounts/");
        A03 = enumC201459wD4;
        EnumC201459wD[] enumC201459wDArr = {enumC201459wD, enumC201459wD2, enumC201459wD3, enumC201459wD4};
        A01 = enumC201459wDArr;
        A00 = new C3BA(enumC201459wDArr);
    }

    public EnumC201459wD(String str, int i, String str2) {
        this.prefPrefix = str2;
    }

    public static EnumC201459wD valueOf(String str) {
        return (EnumC201459wD) Enum.valueOf(EnumC201459wD.class, str);
    }

    public static EnumC201459wD[] values() {
        return (EnumC201459wD[]) A01.clone();
    }
}
