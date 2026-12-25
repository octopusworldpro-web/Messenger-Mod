package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.gZH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class EnumC95229gZH {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC95229gZH[] A01;
    public static final EnumC95229gZH A02;
    public final String serverValue;

    static {
        EnumC95229gZH enumC95229gZH = new EnumC95229gZH("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC95229gZH;
        EnumC95229gZH[] enumC95229gZHArr = {enumC95229gZH, new EnumC95229gZH("ADVERTISER_SUBSCRIPTION", 1, "ADVERTISER_SUBSCRIPTION"), new EnumC95229gZH("BUSINESS_PLATFORM_COMMERCE", 2, "BUSINESS_PLATFORM_COMMERCE"), new EnumC95229gZH("C2C_CHECKOUT_EXPERIENCES", 3, "C2C_CHECKOUT_EXPERIENCES"), new EnumC95229gZH("CHECKOUT_EXPERIENCES", 4, "CHECKOUT_EXPERIENCES"), new EnumC95229gZH("DONATION_P4C", 5, "DONATION_P4C"), new EnumC95229gZH("DONATION_P4P", 6, "DONATION_P4P"), new EnumC95229gZH("INSTANT_EXPERIENCES", 7, "INSTANT_EXPERIENCES"), new EnumC95229gZH("MESSAGING_COMMERCE", 8, "MESSAGING_COMMERCE"), new EnumC95229gZH("MESSENGER_OMNIM", 9, "MESSENGER_OMNIM"), new EnumC95229gZH("MESSENGER_PLATFORM", 10, "MESSENGER_PLATFORM"), new EnumC95229gZH("MOBILE_TOP_UP", 11, "MOBILE_TOP_UP"), new EnumC95229gZH("MOCK", 12, "MOCK"), new EnumC95229gZH("MOR_DONATIONS", 13, "MOR_DONATIONS"), new EnumC95229gZH("NMOR_FB_BROWSER_PAY", 14, "NMOR_FB_BROWSER_PAY"), new EnumC95229gZH("P2M_MESSENGER", 15, "P2M_MESSENGER"), new EnumC95229gZH("PAGES_COMMERCE", 16, "PAGES_COMMERCE"), new EnumC95229gZH("PAGES_SOLUTION", 17, "PAGES_SOLUTION"), new EnumC95229gZH("PPGF_DONATION", 18, "PPGF_DONATION"), new EnumC95229gZH("SHIPPING_LABEL", 19, "SHIPPING_LABEL"), new EnumC95229gZH("SYNCHRONOUS_COMPONENT_FLOW", 20, "SYNCHRONOUS_COMPONENT_FLOW")};
        A01 = enumC95229gZHArr;
        A00 = C3BA.A00(enumC95229gZHArr);
    }

    public EnumC95229gZH(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC95229gZH valueOf(String str) {
        return (EnumC95229gZH) Enum.valueOf(EnumC95229gZH.class, str);
    }

    public static EnumC95229gZH[] values() {
        return (EnumC95229gZH[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
