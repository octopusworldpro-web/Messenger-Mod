package X;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.L7q, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class EnumC41852L7q implements C0A1 {
    public static final /* synthetic */ EnumC41852L7q[] A00;
    public final String mValue;

    static {
        EnumC41852L7q A002 = A00("INVALID", "invalid", 0);
        EnumC41852L7q A003 = A00("IG_DIRECT_IN_THREAD_SUGGESTION_SR_UPSELL", "ig_direct_in_thread_suggestion_sr_upsell", 1);
        EnumC41852L7q A004 = A00("IG_EXAMPLE", "ig_example", 2);
        EnumC41852L7q A005 = A00("IG_IIC", "ig_iic", 3);
        EnumC41852L7q A006 = A00("IG_SEXUAL_HARASSMENT", "ig_sexual_harassment", 4);
        EnumC41852L7q A007 = A00("IG_SEXTORTION", "ig_sextortion", 5);
        EnumC41852L7q A008 = A00("IG_JOINER_TRANSPARENCY", "ig_joiner_transparency", 6);
        EnumC41852L7q A009 = A00("IG_SCAM_VICTIM_INITIATED_THREAD_VIEW", "ig_scam_victim_initiated_thread_view", 7);
        EnumC41852L7q A0010 = A00("IG_SCAM_ABOUT_THIS_ACCOUNT_THREAD_VIEW", "ig_scam_about_this_account_thread_view", 8);
        EnumC41852L7q A0011 = A00("IG_LOW_CONNECTION_QUALITY_SAFETY_TIPS", "ig_low_connection_quality_safety_tips", 9);
        EnumC41852L7q A0012 = A00("IG_LOCATION_WARNING_THREAD_VIEW", "ig_location_warning_thread_view", 10);
        EnumC41852L7q A0013 = A00("IG_TEEN_SCAM_THREAD_VIEW", "ig_teen_scam_thread_view", 11);
        EnumC41852L7q A0014 = A00("IG_TEEN_ILLEGAL_GOODS_THREAD_VIEW", "ig_teen_illegal_goods_thread_view", 12);
        EnumC41852L7q A0015 = A00("IG_GROUP_PSA_MEMBER", "ig_group_psa_member", 13);
        EnumC41852L7q A0016 = A00("IG_COMPROMISED_THREAD_VIEW", "ig_compromised_thread_view", 14);
        EnumC41852L7q A0017 = A00("MSGR_EXAMPLE", "example", 15);
        EnumC41852L7q A0018 = A00("MSGR_GROUP_THREAD", "msgr_group_thread", 16);
        EnumC41852L7q A0019 = A00("MSGR_IIC", "msgr_iic", 17);
        EnumC41852L7q A0020 = A00("MSGR_JOINER_TRANSPARENCY", "msgr_joiner_transparency", 18);
        EnumC41852L7q A0021 = A00("MSGR_COMMON_ONLINE_SCAMS", "common_online_scams", 19);
        EnumC41852L7q A0022 = A00("MSGR_COMMON_ONLINE_SCAMS_V2", "common_online_scams_v2", 20);
        EnumC41852L7q A0023 = A00("MSGR_COMMON_COUNTRY_SCAMS", "msgr_common_country_scams", 21);
        EnumC41852L7q A0024 = A00("MESSENGER_TEEN_LOCATION_WARNING", "messenger_teen_location_warning", 22);
        EnumC41852L7q A0025 = A00("MESSENGER_ADULT_LOCATION_WARNING", "messenger_adult_location_warning", 23);
        EnumC41852L7q A0026 = A00("MESSENGER_ABOVE_COMPOSER_BANNER_SCAM_SAFETY_NOTICES", "messenger_above_composer_banner_scam_safety_notices", 24);
        EnumC41852L7q A0027 = A00("MESSENGER_BOTTOM_SHEET_SCAM_SAFETY_NOTICES", "messenger_bottom_sheet_scam_safety_notices", 25);
        EnumC41852L7q A0028 = A00("MESSENGER_COMPROMISED_ACCOUNT_WARNING", "messenger_compromised_account_warning", 26);
        EnumC41852L7q[] enumC41852L7qArr = new EnumC41852L7q[45];
        System.arraycopy(new EnumC41852L7q[]{A00("MSGR_SEXTORTION", "msgr_sextortion", 27), A00("MSGR_ILLEGAL_GOODS", "msgr_illegal_goods", 28), A00("MSGR_SCAM_MARKETPLACE", "msgr_scam_marketplace", 29), A00("MSGR_SCAM_MARKETPLACE_ADVANCED_PAYMENT", "msgr_scam_marketplace_advanced_payment", 30), A00("MSGR_SCAM_MARKETPLACE_PAYMENT_APPS", "msgr_scam_marketplace_payment_apps", 31), A00("MSGR_SCAM_MARKETPLACE_PERSONAL_INFO_PHONE_NUMBER", "msgr_scam_marketplace_personal_info_phone_number", 32), A00("MSGR_SCAM_MARKETPLACE_PERSONAL_INFO_EMAIL", "msgr_scam_marketplace_personal_info_email", 33), A00("MSGR_SCAM_MARKETPLACE_OFF_PLATFORM_LINK", "msgr_scam_marketplace_off_platform_link", 34), A00("MSGR_SCAM_MARKETPLACE_VERIFICATION_CODE", "msgr_scam_marketplace_verification_code", 35), A00("MSGR_SCAM_MARKETPLACE_BUYER_LOCATION", "msgr_scam_marketplace_buyer_location", 36), A00("MSGR_SCAM_MARKETPLACE_SELLER_LOCATION", "msgr_scam_marketplace_seller_location", 37), A00("MSGR_SCAM_LLM_MARKETPLACE_ADVANCED_PAYMENT_BUYER", "msgr_scam_llm_marketplace_advanced_payment_buyer", 38), A00("MSGR_SCAM_LLM_MARKETPLACE_ADVANCED_PAYMENT_SELLER", "msgr_scam_llm_marketplace_advanced_payment_seller", 39), A00("MSGR_SCAM_LLM_MARKETPLACE_OFFPLATFORM_EMAIL", "msgr_scam_llm_marketplace_offplatform_email", 40), A00("MSGR_SCAM_LLM_MARKETPLACE_OFFPLATFORM_URL", "msgr_scam_llm_marketplace_offplatform_url", 41), A00("MSGR_SCAM_LLM_MARKETPLACE_OTHER", "msgr_scam_llm_other", 42), A00("TRANSPARENCY_NOTICE_LOCATION_WARNING", "transparency_notice_location_warning", 43), A00("UNDEFINED", "undefined", 44)}, AbstractC23096Bae.A1b(new EnumC41852L7q[]{A002, A003, A004, A005, A006, A007, A008, A009, A0010, A0011, A0012, A0013, A0014, A0015, A0016, A0017, A0018, A0019, A0020, A0021, A0022, A0023, A0024, A0025, A0026, A0027, A0028}, enumC41852L7qArr) ? 1 : 0, enumC41852L7qArr, 27, 18);
        A00 = enumC41852L7qArr;
    }

    public EnumC41852L7q(String str, int i, String str2) {
        this.mValue = str2;
    }

    public static EnumC41852L7q A00(String str, String str2, int i) {
        return new EnumC41852L7q(str, i, str2);
    }

    public static EnumC41852L7q valueOf(String str) {
        return (EnumC41852L7q) Enum.valueOf(EnumC41852L7q.class, str);
    }

    public static EnumC41852L7q[] values() {
        return (EnumC41852L7q[]) A00.clone();
    }

    @Override // X.C0A1
    public /* bridge */ /* synthetic */ Object getValue() {
        return this.mValue;
    }
}
