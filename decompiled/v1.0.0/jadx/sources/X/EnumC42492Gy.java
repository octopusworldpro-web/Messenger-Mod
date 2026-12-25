package X;

import java.util.Iterator;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.2Gy, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class EnumC42492Gy {
    public static final java.util.Map A00;
    public static final /* synthetic */ EnumEntries A01;
    public static final /* synthetic */ EnumC42492Gy[] A02;
    public static final EnumC42492Gy A03;
    public static final EnumC42492Gy A04;
    public static final EnumC42492Gy A05;
    public static final EnumC42492Gy A06;
    public static final EnumC42492Gy A07;
    public static final EnumC42492Gy A08;
    public static final EnumC42492Gy A09;
    public static final EnumC42492Gy A0A;
    public static final EnumC42492Gy A0B;
    public static final EnumC42492Gy A0C;
    public static final EnumC42492Gy A0D;
    public static final EnumC42492Gy A0E;
    public static final EnumC42492Gy A0F;
    public static final EnumC42492Gy A0G;
    public static final EnumC42492Gy A0H;
    public static final EnumC42492Gy A0I;
    public static final EnumC42492Gy A0J;
    public static final EnumC42492Gy A0K;
    public static final EnumC42492Gy A0L;
    public static final EnumC42492Gy A0M;
    public static final EnumC42492Gy A0N;
    public static final EnumC42492Gy A0O;
    public final String type;

    static {
        EnumC42492Gy enumC42492Gy = new EnumC42492Gy("EDUCATION_NOTICE", 0, "education_notice");
        A03 = enumC42492Gy;
        EnumC42492Gy enumC42492Gy2 = new EnumC42492Gy("EDUCATION_NOTICE_CM", 1, "education_notice_cm");
        A04 = enumC42492Gy2;
        EnumC42492Gy enumC42492Gy3 = new EnumC42492Gy("EDUCATION_NOTICE_CM_UNBATCHED", 2, "education_notice_cm_unbatched");
        A05 = enumC42492Gy3;
        EnumC42492Gy enumC42492Gy4 = new EnumC42492Gy("MARKETPLACE_SCAM_NOTICE_DO_NOT_USE", 3, "marketplace_scam_notice");
        EnumC42492Gy enumC42492Gy5 = new EnumC42492Gy("MARKETPLACE_MSG_SCAM_NOTICE", 4, "marketplace_msg_scam_notice");
        A0F = enumC42492Gy5;
        EnumC42492Gy enumC42492Gy6 = new EnumC42492Gy("MSGR_RECIPIENT_SAFETY_NOTICES", 5, "msgr_recipient_safety_notices");
        A0O = enumC42492Gy6;
        EnumC42492Gy enumC42492Gy7 = new EnumC42492Gy("MSGR_RECIPIENT_COMMON_COUNTRY_SCAMS_SAFETY_NOTICES", 6, "msgr_recipient_common_country_scams_safety_notices");
        A0N = enumC42492Gy7;
        EnumC42492Gy enumC42492Gy8 = new EnumC42492Gy("MARKETPLACE_PAYMENT_APP_SCAM_NOTICE", 7, "marketplace_payment_app_scam_notice");
        A0H = enumC42492Gy8;
        EnumC42492Gy enumC42492Gy9 = new EnumC42492Gy("MARKETPLACE_PAYMENT_APP_ZELLE_SCAM_NOTICE", 8, "marketplace_payment_app_zelle_scam_notice");
        A0I = enumC42492Gy9;
        EnumC42492Gy enumC42492Gy10 = new EnumC42492Gy("MARKETPLACE_ADV_PAYMENT_APP_SCAM_NOTICE", 9, "marketplace_adv_payment_app_scam_notice");
        A07 = enumC42492Gy10;
        EnumC42492Gy enumC42492Gy11 = new EnumC42492Gy("MARKETPLACE_ADV_PAYMENT_APP_WITH_EMAIL_SCAM_NOTICE", 10, "marketplace_adv_payment_app_with_email_scam_notice");
        A08 = enumC42492Gy11;
        EnumC42492Gy enumC42492Gy12 = new EnumC42492Gy("MARKETPLACE_PERSONAL_INFO_PHONE_NUMBER_SCAM_NOTICE", 11, "marketplace_personal_info_phone_number_scam_notice");
        A0K = enumC42492Gy12;
        EnumC42492Gy enumC42492Gy13 = new EnumC42492Gy("MARKETPLACE_PERSONAL_INFO_EMAIL_SCAM_NOTICE", 12, "marketplace_personal_info_email_scam_notice");
        A0J = enumC42492Gy13;
        EnumC42492Gy enumC42492Gy14 = new EnumC42492Gy("MARKETPLACE_OFF_PLATFORM_LINK_SCAM_NOTICE", 13, "marketplace_off_platform_link_scam_notice");
        A0G = enumC42492Gy14;
        EnumC42492Gy enumC42492Gy15 = new EnumC42492Gy("MARKETPLACE_VERIFICATION_CODE_SCAM_NOTICE", 14, "marketplace_verification_code_scam_notice");
        A0M = enumC42492Gy15;
        EnumC42492Gy enumC42492Gy16 = new EnumC42492Gy("MARKETPLACE_BUYER_LOCATION_SCAM_NOTICE", 15, "marketplace_buyer_location_scam_notice");
        A09 = enumC42492Gy16;
        EnumC42492Gy enumC42492Gy17 = new EnumC42492Gy("MARKETPLACE_SELLER_LOCATION_SCAM_NOTICE", 16, "marketplace_seller_location_scam_notice");
        A0L = enumC42492Gy17;
        EnumC42492Gy enumC42492Gy18 = new EnumC42492Gy("MARKETPLACE_LLM_ADVANCED_PAYMENT_BUYER_SCAM_NOTICE", 17, "marketplace_llm_advanced_payment_buyer_scam_notice");
        A0A = enumC42492Gy18;
        EnumC42492Gy enumC42492Gy19 = new EnumC42492Gy("MARKETPLACE_LLM_ADVANCED_PAYMENT_SELLER_SCAM_NOTICE", 18, "marketplace_llm_advanced_payment_seller_scam_notice");
        A0B = enumC42492Gy19;
        EnumC42492Gy enumC42492Gy20 = new EnumC42492Gy("MARKETPLACE_LLM_OFFPLATFORM_URL_SCAM_NOTICE", 19, "marketplace_llm_offplatform_url_scam_notice");
        A0D = enumC42492Gy20;
        EnumC42492Gy enumC42492Gy21 = new EnumC42492Gy("MARKETPLACE_LLM_OFFPLATFORM_EMAIL_SCAM_NOTICE", 20, "marketplace_llm_offplatform_email_scam_notice");
        A0C = enumC42492Gy21;
        EnumC42492Gy enumC42492Gy22 = new EnumC42492Gy("MARKETPLACE_LLM_OTHER_SCAM_NOTICE", 21, "marketplace_llm_other_scam_notice");
        A0E = enumC42492Gy22;
        EnumC42492Gy enumC42492Gy23 = new EnumC42492Gy("GROUP_SAFETY_NOTICE", 22, "group_safety_notice");
        A06 = enumC42492Gy23;
        EnumC42492Gy[] enumC42492GyArr = {enumC42492Gy, enumC42492Gy2, enumC42492Gy3, enumC42492Gy4, enumC42492Gy5, enumC42492Gy6, enumC42492Gy7, enumC42492Gy8, enumC42492Gy9, enumC42492Gy10, enumC42492Gy11, enumC42492Gy12, enumC42492Gy13, enumC42492Gy14, enumC42492Gy15, enumC42492Gy16, enumC42492Gy17, enumC42492Gy18, enumC42492Gy19, enumC42492Gy20, enumC42492Gy21, enumC42492Gy22, enumC42492Gy23};
        A02 = enumC42492GyArr;
        C3BA c3ba = new C3BA(enumC42492GyArr);
        A01 = c3ba;
        int A002 = C3B2.A00(c3ba.size());
        LinkedHashMap linkedHashMap = new LinkedHashMap(A002 < 16 ? 16 : A002);
        Iterator it = c3ba.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            linkedHashMap.put(((EnumC42492Gy) next).type, next);
        }
        A00 = linkedHashMap;
    }

    public EnumC42492Gy(String str, int i, String str2) {
        this.type = str2;
    }

    public static EnumC42492Gy valueOf(String str) {
        return (EnumC42492Gy) Enum.valueOf(EnumC42492Gy.class, str);
    }

    public static EnumC42492Gy[] values() {
        return (EnumC42492Gy[]) A02.clone();
    }
}
