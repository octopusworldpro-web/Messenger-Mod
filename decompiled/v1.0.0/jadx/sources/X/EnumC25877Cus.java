package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.Cus, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class EnumC25877Cus {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC25877Cus[] A01;
    public static final EnumC25877Cus A02;
    public final String serverValue;

    static {
        EnumC25877Cus enumC25877Cus = new EnumC25877Cus("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC25877Cus;
        EnumC25877Cus[] enumC25877CusArr = {enumC25877Cus, new EnumC25877Cus("BLURRED_CIRCLE", 1, "BLURRED_CIRCLE"), new EnumC25877Cus("DEFAULT", 2, "DEFAULT"), new EnumC25877Cus("DEFAULT_WITH_GRADIENT", 3, "DEFAULT_WITH_GRADIENT"), new EnumC25877Cus("ROUNDED", 4, "ROUNDED"), new EnumC25877Cus("TEMPLATE_ASSET", 5, "TEMPLATE_ASSET")};
        A01 = enumC25877CusArr;
        A00 = C3BA.A00(enumC25877CusArr);
    }

    public EnumC25877Cus(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC25877Cus valueOf(String str) {
        return (EnumC25877Cus) Enum.valueOf(EnumC25877Cus.class, str);
    }

    public static EnumC25877Cus[] values() {
        return (EnumC25877Cus[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
