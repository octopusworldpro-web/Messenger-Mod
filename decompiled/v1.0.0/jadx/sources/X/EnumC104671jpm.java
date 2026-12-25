package X;

import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.jpm, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class EnumC104671jpm {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC104671jpm[] A01;
    public static final EnumC104671jpm A02;
    public final String serverValue;

    static {
        EnumC104671jpm A002 = A00("UNSET_OR_UNRECOGNIZED_ENUM_VALUE", 0);
        A02 = A002;
        EnumC104671jpm A003 = A00("ACCOUNT_FOLLOWER", 1);
        EnumC104671jpm A004 = A00("AD_CLICKS", 2);
        EnumC104671jpm A005 = A00("AD_VIEWS", 3);
        EnumC104671jpm A006 = A00("APP_AWARDS", 4);
        EnumC104671jpm A007 = A00("APP_CATEGORY", 5);
        EnumC104671jpm A008 = A00("APP_CATEGORY_RANK", 6);
        EnumC104671jpm A009 = A00("APP_DESCRIPTION", 7);
        EnumC104671jpm A0010 = A00("APP_DOWNLOADS", 8);
        EnumC104671jpm A0011 = A00("APP_RATING", 9);
        EnumC104671jpm A0012 = A00("CUSTOMER_SERVICE", 10);
        EnumC104671jpm A0013 = A00("DESTINATION_URL", 11);
        EnumC104671jpm A0014 = A00("DISCOUNTS", 12);
        EnumC104671jpm A0015 = A00("FREE_FORM_LONG_TEXT", 13);
        EnumC104671jpm A0016 = A00("FREE_FORM_TEXT", 14);
        EnumC104671jpm A0017 = A00("LOCATION", 15);
        EnumC104671jpm A0018 = A00("MUSIC", 16);
        EnumC104671jpm A0019 = A00("OPENING_HOURS", 17);
        EnumC104671jpm A0020 = A00("PAGE_CATEGORY", 18);
        EnumC104671jpm A0021 = A00("PAGE_CHECKINS", 19);
        EnumC104671jpm A0022 = A00("PAGE_DESCRIPTION", 20);
        EnumC104671jpm A0023 = A00("PAGE_FOLLOW", 21);
        EnumC104671jpm A0024 = A00("PAGE_FOLLOW_WITH_SOCIAL_CONTEXT", 22);
        EnumC104671jpm A0025 = A00("PAGE_LIKES", 23);
        EnumC104671jpm A0026 = A00("PAGE_LIKES_WITH_SOCIAL_CONTEXT", 24);
        EnumC104671jpm A0027 = A00("PAGE_PRICE_RANGE", 25);
        EnumC104671jpm A0028 = A00("PAGE_RATING", 26);
        EnumC104671jpm[] enumC104671jpmArr = new EnumC104671jpm[41];
        System.arraycopy(new EnumC104671jpm[]{A00("PAGE_RECENT_CHECKINS", 27), A00("PAGE_RECOMMENDATION_TAGS", 28), A00("PAGE_SELLER_ORDER_COUNT", 29), A00("PAGE_SELLER_RATING_AND_REVIEWS", 30), A00("PAYMENT_OPTIONS", 31), A00("PROMO", 32), A00("PROMO_ADS_PRECLICK", 33), A00("RANDOM", 34), A00("RESPONSE_TIME", 35), A00("RETURN_POLICY", 36), A00("SHIPPING_POLICY", 37), A00("SITELINKS", 38), A00("SPA_SMALL_BUSINESS", 39), A00("WARRANTY", 40)}, AbstractC23096Bae.A1b(new EnumC104671jpm[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC104671jpmArr) ? 1 : 0, enumC104671jpmArr, 27, 14);
        A01 = enumC104671jpmArr;
        A00 = C3BA.A00(enumC104671jpmArr);
    }

    public EnumC104671jpm(String str, int i, String str2) {
        this.serverValue = str2;
    }

    public static EnumC104671jpm A00(String str, int i) {
        return new EnumC104671jpm(str, i, str);
    }

    public static EnumC104671jpm valueOf(String str) {
        return (EnumC104671jpm) Enum.valueOf(EnumC104671jpm.class, str);
    }

    public static EnumC104671jpm[] values() {
        return (EnumC104671jpm[]) A01.clone();
    }

    @Override // java.lang.Enum
    public String toString() {
        return this.serverValue;
    }
}
