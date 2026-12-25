package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.composer.quickreply.logging.type.QuickReplyLoggingType;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* loaded from: classes6.dex */
public final class DQp {
    public final C13Y A00 = C57762wR.A00(83027);

    public static final int A00(String str) {
        if (str.equals(EnumC25906CvP.A0G.dbValue) || str.equals(EnumC25906CvP.A0F.dbValue) || str.equals(EnumC25906CvP.A0I.dbValue) || str.equals(EnumC25906CvP.A0J.dbValue)) {
            return 58;
        }
        if (str.equals(EnumC25906CvP.A0H.dbValue)) {
            return SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER;
        }
        if (str.equals(EnumC25906CvP.A04.dbValue)) {
            return SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER;
        }
        return 38;
    }

    public static final void A01(FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        if (str4 != null) {
            C44912Sn c44912Sn = new C44912Sn(C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(485)), SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_WAKE_DISPLAY_FIELD_NUMBER);
            HashMap A14 = AnonymousClass001.A14();
            A14.put("action", str);
            if (!InterfaceC07190bl.A00(c44912Sn) || str2 == null) {
                return;
            }
            c44912Sn.A0F("event_type", AbstractC166098Op.A00(750));
            c44912Sn.A0F("thread_id", str2);
            c44912Sn.A0F(AnonymousClass000.A00(70), str4);
            c44912Sn.A0D("is_cutover", null);
            c44912Sn.A0F("thread_type", str3);
            c44912Sn.A0F("entry_point", null);
            c44912Sn.A0I(A14);
            c44912Sn.Eg3();
        }
    }

    public final void A02(FbUserSession fbUserSession, QuickReplyLoggingType quickReplyLoggingType, String str, String str2, String str3, boolean z) {
        InterfaceC07190bl A5e;
        AbstractC07240bq c24354BzK;
        String str4;
        C65054Vlt.A17(fbUserSession, 0);
        if (quickReplyLoggingType != null) {
            int ordinal = quickReplyLoggingType.ordinal();
            if (ordinal == 1) {
                A5e = C1Oh.A00(fbUserSession).A5e("ls_business_icebreaker_tapped");
                if (!A5e.isSampled() || str3 == null) {
                    return;
                }
                c24354BzK = new C24354BzK();
                c24354BzK.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
                c24354BzK.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, 64);
                if (str == null) {
                    return;
                }
                C24353BzJ c24353BzJ = new C24353BzJ();
                c24353BzJ.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                A5e.AAA(c24353BzJ, "page");
                str4 = "quick_reply";
            } else {
                if (ordinal != 0) {
                    return;
                }
                A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1039));
                if (!A5e.isSampled() || str3 == null) {
                    return;
                }
                C24350BzG c24350BzG = new C24350BzG();
                c24350BzG.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str3);
                c24350BzG.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, Integer.valueOf(A00(str2)));
                if (str == null) {
                    return;
                }
                C24349BzF c24349BzF = new C24349BzF();
                c24349BzF.A07(PublicKeyCredentialControllerUtility.JSON_KEY_ID, str);
                A5e.AAA(c24349BzF, "page");
                A5e.AAA(c24350BzG, "quick_reply");
                c24354BzK = new C24348BzE();
                c24354BzK.A05(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, Integer.valueOf(z ? 59 : 58));
                str4 = AnonymousClass000.A00(463);
            }
            A5e.AAA(c24354BzK, str4);
            A5e.Eg3();
        }
    }
}
