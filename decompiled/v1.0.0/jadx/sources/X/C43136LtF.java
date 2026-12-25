package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;

/* renamed from: X.LtF, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C43136LtF {
    public static final void A00(FbUserSession fbUserSession, Integer num, String str) {
        String str2;
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e("marketplace_click");
        if (A5e.isSampled()) {
            KD9.A1G(A5e, "messenger_banner");
            switch (num.intValue()) {
                case 2:
                    str2 = "MESSENGER_BANNER_MORE_OPTIONS_BUTTON";
                    break;
                case 3:
                    str2 = "RATE_BUYER_BUTTON";
                    break;
                case 4:
                    str2 = "RATE_SELLER_BUTTON";
                    break;
                case 5:
                    str2 = C5N8.A00(507);
                    break;
                case 6:
                    str2 = "MARK_AS_AVAILABLE";
                    break;
                case 7:
                    str2 = "MARK_AS_PENDING";
                    break;
                case 8:
                    str2 = "MESSENGER_BANNER_MARK_AS_PAID_BUTTON";
                    break;
                case 9:
                    str2 = "MESSENGER_BANNER_MARK_AS_PAID_CONFIRMATION_DIALOG_CONFIRM_BUTTON";
                    break;
                case 10:
                    str2 = "MESSENGER_BANNER_MARK_AS_PAID_CONFIRMATION_DIALOG_CANCEL_BUTTON";
                    break;
                case 11:
                case 12:
                case 18:
                case 19:
                case 24:
                case 25:
                case 26:
                case 27:
                case 29:
                case 32:
                default:
                    str2 = "SELLER_ARCHIVE_MESSAGE_DIALOG_ARCHIVE_BUTTON";
                    break;
                case 13:
                    str2 = "MESSENGER_BANNER_MARK_AS_PAID_FOLLOW_UP_BOTTOM_SHEET_NOT_NOW_BUTTON";
                    break;
                case 14:
                    str2 = "MESSENGER_BANNER_MARK_AS_PAID_FOLLOW_UP_BOTTOM_SHEET_SHARE_BUTTON";
                    break;
                case 15:
                    str2 = "MESSENGER_BANNER_MARK_AS_SHIPPED_BUTTON";
                    break;
                case 16:
                    str2 = "MESSENGER_BANNER_MARK_AS_SHIPPED_CONFIRMATION_DIALOG_CONFIRM_BUTTON";
                    break;
                case 17:
                    str2 = "MESSENGER_BANNER_MARK_AS_SHIPPED_CONFIRMATION_DIALOG_CANCEL_BUTTON";
                    break;
                case 20:
                    str2 = "MESSENGER_BANNER_MARK_AS_SHIPPED_FOLLOW_UP_BOTTOM_SHEET_NOT_NOW_BUTTON";
                    break;
                case 21:
                    str2 = "MESSENGER_BANNER_MARK_AS_SHIPPED_FOLLOW_UP_BOTTOM_SHEET_SHARE_BUTTON";
                    break;
                case 22:
                    str2 = "MESSENGER_BANNER_UNIVERSAL_ORDER_TRACKER_BUTTON";
                    break;
                case 23:
                    str2 = "MESSENGER_BANNER_REQUEST_RATING_BUTTON";
                    break;
                case 28:
                    str2 = "MESSENGER_BANNER_LABEL_CHAT_BUTTON";
                    break;
                case 30:
                    str2 = "MESSENGER_BANNER_LABEL_CHAT_BOTTOM_SHEET_CLEAR_BUTTON";
                    break;
                case 31:
                    str2 = "MESSENGER_BANNER_LABEL_CHAT_BOTTOM_SHEET_OK_BUTTON";
                    break;
                case 33:
                    str2 = "SELLER_ARCHIVE_MESSAGE_DIALOG_OK_BUTTON";
                    break;
            }
            A5e.AA7("uiComponent", str2);
            if (str != null) {
                A5e.AA7("productItemID", str);
            }
            A5e.Eg3();
        }
    }

    public static final void A01(FbUserSession fbUserSession, String str) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_impression");
        if (A5e.isSampled()) {
            KD9.A1G(A5e, "messenger_thread_view");
            A5e.AA7("uiComponent", str);
            KDC.A1C(A5e);
            if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36315748085671819L)) {
                C1Oh.A02(fbUserSession).A0D.GjT();
            }
        }
    }

    public static final void A02(FbUserSession fbUserSession, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_impression");
        if (A5e.isSampled()) {
            KD9.A1G(A5e, "messenger_banner");
            A5e.AA7("uiComponent", str);
            if (str2 != null) {
                A5e.A8i("productItemID", AbstractC213619x.A0R(str2));
            }
            KDC.A1C(A5e);
        }
    }

    public static final void A03(FbUserSession fbUserSession, String str, String str2, String str3) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_click");
        if (A5e.isSampled()) {
            A5e.AA7("uiComponent", str);
            A5e.AA7("referralUIComponent", str2);
            KD9.A1G(A5e, "messenger_thread_view");
            A5e.AA7("productItemID", str3);
            A5e.Eg3();
        }
    }

    public static final void A04(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("marketplace_structured_communication_click");
        if (A5e.isSampled()) {
            A5e.AA7(AbstractC213419v.A00(25), "MEETING_PLAN");
            A5e.AA7("subfeature_type", "CREATION");
            Long l = null;
            A5e.A8i("listing_id", null);
            KD9.A1G(A5e, str3);
            A5e.AA7("ui_component", str4);
            A5e.AA7("referral_ui_surface", null);
            A5e.AA7("referral_ui_component", null);
            if (str2 != null) {
                l = AbstractC213619x.A0R(str2);
            }
            A5e.A8i("message_thread_id", l);
            A5e.A8i("other_user_id", str != null ? AbstractC213619x.A0R(str) : null);
            A5e.AAA(null, "offer");
            A5e.AAA(null, "meeting_plan");
            A5e.A7z(null, "xma_type");
            A5e.A8i("ent_id", null);
            A5e.Eg3();
        }
    }

    public final void A05(EnumC42492Gy enumC42492Gy, Long l) {
        C65054Vlt.A14(enumC42492Gy);
        PrivacyContext A0e = AbstractC32166Gq1.A0e();
        String obj = enumC42492Gy == EnumC42492Gy.A0F ? "messenger_thread_view" : enumC42492Gy.toString();
        if (obj == null) {
            obj = "";
        }
        J5H.A00(A0e, obj, "marketplace_messenger_scam_education_banner_learn_more", AbstractC213819z.A09(l));
    }

    public final void A06(EnumC42492Gy enumC42492Gy, Long l) {
        C65054Vlt.A14(enumC42492Gy);
        PrivacyContext A0e = AbstractC32166Gq1.A0e();
        String obj = enumC42492Gy == EnumC42492Gy.A0F ? "messenger_thread_view" : enumC42492Gy.toString();
        if (obj == null) {
            obj = "";
        }
        J5H.A00(A0e, obj, "marketplace_messenger_scam_education_banner_dismiss", AbstractC213819z.A09(l));
    }

    public final void A07(EnumC42492Gy enumC42492Gy, Long l) {
        C65054Vlt.A14(enumC42492Gy);
        PrivacyContext A0e = AbstractC32166Gq1.A0e();
        EnumC42492Gy enumC42492Gy2 = EnumC42492Gy.A0F;
        String obj = enumC42492Gy == enumC42492Gy2 ? "messenger_thread_view" : enumC42492Gy.toString();
        if (obj == null) {
            obj = "";
        }
        J5I.A00(A0e, obj, enumC42492Gy == enumC42492Gy2 ? "marketplace_messenger_scam_education_banner" : "", AbstractC213819z.A09(l));
    }
}
