package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.MqW, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class EnumC45325MqW {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC45325MqW[] A01;
    public static final EnumC45325MqW A02;
    public final String serverValue;

    static {
        EnumC45325MqW enumC45325MqW = new EnumC45325MqW("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE");
        A02 = enumC45325MqW;
        EnumC45325MqW[] enumC45325MqWArr = {enumC45325MqW, new EnumC45325MqW("APP_PREFERRED_ACCOUNT", 1, "APP_PREFERRED_ACCOUNT"), new EnumC45325MqW("CROSS_ACCOUNT_DATA_USE", 2, "CROSS_ACCOUNT_DATA_USE"), new EnumC45325MqW("CROSS_POSTING_SETTING", 3, "CROSS_POSTING_SETTING"), new EnumC45325MqW("DISCOVERABILITY_CONTROL", 4, "DISCOVERABILITY_CONTROL"), new EnumC45325MqW("DYI", 5, "DYI"), new EnumC45325MqW("EXAMPLE_ENTRY_WITHOUT_SCHEMA", 6, "EXAMPLE_ENTRY_WITHOUT_SCHEMA"), new EnumC45325MqW("EXAMPLE_SERVICE", 7, "EXAMPLE_SERVICE"), new EnumC45325MqW("EYI", 8, "EYI"), new EnumC45325MqW("FBPAY_PROXY", 9, "FBPAY_PROXY"), new EnumC45325MqW("FB_TO_IG_CROSS_POSTING_FEED", 10, "FB_TO_IG_CROSS_POSTING_FEED"), new EnumC45325MqW("FULL_ACCESS_EXAMPLE_SERVICE", 11, "FULL_ACCESS_EXAMPLE_SERVICE"), new EnumC45325MqW("GEMSTONE", 12, "GEMSTONE"), new EnumC45325MqW("MESSAGING_REACHABILITY_SETTINGS", 13, "MESSAGING_REACHABILITY_SETTINGS"), new EnumC45325MqW("META_GALLERY_SETTINGS", 14, "META_GALLERY_SETTINGS"), new EnumC45325MqW("META_REELS_SETTINGS", 15, "META_REELS_SETTINGS"), new EnumC45325MqW("META_SOCIAL_SETTINGS", 16, "META_SOCIAL_SETTINGS"), new EnumC45325MqW("NME_SUBSCRIPTION", 17, "NME_SUBSCRIPTION"), new EnumC45325MqW("SHARED_PROFILES_EDUCATION", 18, "SHARED_PROFILES_EDUCATION"), new EnumC45325MqW("SSO", 19, "SSO"), new EnumC45325MqW("WEARABLES_LINKED_ACCOUNTS", 20, "WEARABLES_LINKED_ACCOUNTS")};
        A01 = enumC45325MqWArr;
        A00 = C3BA.A00(enumC45325MqWArr);
    }

    public EnumC45325MqW(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC45325MqW valueOf(String str) {
        return (EnumC45325MqW) Enum.valueOf(EnumC45325MqW.class, str);
    }

    public static EnumC45325MqW[] values() {
        return (EnumC45325MqW[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
