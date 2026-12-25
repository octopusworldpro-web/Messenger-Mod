package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.hatch.HatchPinFlowActivity;
import com.facebook.messaging.encryptedbackups.hsm.ui.activity.HsmPinSetupOrResetActivity;
import com.facebook.messaging.encryptedbackups.infiniteretroactivebackups.setup.bottomsheet.activity.EbIrbProgressBottomSheetActivity;
import com.facebook.messaging.encryptedbackups.nux.activity.EncryptedBackupsNuxActivity;
import com.facebook.messaging.encryptedbackups.onetapotc.activity.EbOneTapOtcActivity;
import com.facebook.messaging.encryptedbackups.onetimecode.generateflow.EbOneTimeCodeGenerateFlowActivity;
import com.facebook.messaging.encryptedbackups.pinreset.EbPinResetFlowActivity;
import com.facebook.messaging.encryptedbackups.sdkdebug.EncryptedBackupsSdkDebugActivity;
import com.facebook.messaging.encryptedbackups.setting.activity.EncryptedBackupsSettingActivity;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.activity.Web2MobileOnboardingActivity;
import com.facebook.messaging.encryptedbackups.web2mobile.ui.activity.Web2MobileResetActivity;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.reliability.CancelReason;
import com.instagram.filterkit.intf.FilterIds;

/* loaded from: classes6.dex */
public final class DNs {
    public final C13Y A00 = C57742wP.A02(17356);
    public final C13Y A01 = AbstractC23094Bac.A09();

    public static Intent A00(Context context, Class cls) {
        return new Intent(context, (Class<?>) cls).addFlags(65536);
    }

    /* JADX WARN: Removed duplicated region for block: B:117:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00b8  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x0154  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0171  */
    /* JADX WARN: Removed duplicated region for block: B:98:0x01d9  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Intent A01(Context context, Intent intent, FbUserSession fbUserSession, String str, String str2) {
        Intent intent2;
        Intent intent3;
        Intent intent4;
        Intent intent5;
        Intent intent6;
        Intent intent7;
        String str3;
        android.net.Uri data;
        String queryParameter;
        C26383DSb c26383DSb;
        int ordinal;
        Bundle extras;
        if ("setup_pin".equalsIgnoreCase(str)) {
            EnumC86404Tm A00 = EnumC86404Tm.A00(str2);
            EnumC86404Tm enumC86404Tm = EnumC86404Tm.A02;
            if (A00 == enumC86404Tm) {
                intent2 = HsmPinSetupOrResetActivity.A0N(context, enumC86404Tm, false, false, false);
            } else {
                if (A00 == null) {
                    A00 = EnumC86404Tm.A0O;
                }
                intent2 = HsmPinSetupOrResetActivity.A0N(context, A00, false, false, false);
            }
        } else {
            intent2 = null;
        }
        if (intent2 != null) {
            return intent2;
        }
        Intent A0N = "reset_pin".equalsIgnoreCase(str) ? HsmPinSetupOrResetActivity.A0N(context, EnumC86404Tm.A0O, true, false, false) : null;
        if (A0N != null) {
            return A0N;
        }
        if ("restore".equalsIgnoreCase(str)) {
            EnumC25825Ctl enumC25825Ctl = EnumC25825Ctl.A06;
            EnumC86404Tm A002 = EnumC86404Tm.A00(str2);
            if (A002 == null) {
                A002 = EnumC86404Tm.A0a;
            }
            intent3 = EncryptedBackupsNuxActivity.A0N(context, A002, enumC25825Ctl, false, true);
        } else {
            intent3 = null;
        }
        if (intent3 != null) {
            return intent3;
        }
        Intent A0N2 = "settings".equalsIgnoreCase(str) ? EncryptedBackupsSettingActivity.A0N(context, EnumC86404Tm.A00(str2), true) : null;
        if (A0N2 != null) {
            return A0N2;
        }
        if ("one_tap_otc".equalsIgnoreCase(str)) {
            C007804d c007804d = EbOneTapOtcActivity.A07;
            intent4 = A00(context, EbOneTapOtcActivity.class);
            C65054Vlt.A0r(intent4);
            if (intent != null && (extras = intent.getExtras()) != null) {
                intent4.putExtras(extras);
            }
        } else {
            intent4 = null;
        }
        if (intent4 != null) {
            return intent4;
        }
        boolean A1U = AnonymousClass001.A1U(EnumC86404Tm.A00(str2), EnumC86404Tm.A0K);
        if ("one_time_code".equalsIgnoreCase(str)) {
            intent5 = A00(context, EbOneTimeCodeGenerateFlowActivity.class);
            C65054Vlt.A0r(intent5);
            intent5.putExtra("is_push_notif_off", A1U);
        } else {
            intent5 = null;
        }
        if (intent5 != null) {
            return intent5;
        }
        if ("sdk_debug".equalsIgnoreCase(str)) {
            boolean z = C0H4.A02;
            if ("true".equals(System.getProperty("fb.running_e2e"))) {
                intent6 = AbstractC213519w.A0C(context, EncryptedBackupsSdkDebugActivity.class);
                if (intent6 == null) {
                    return intent6;
                }
                Intent A003 = "pin_reset".equalsIgnoreCase(str) ? A00(context, EbPinResetFlowActivity.class) : null;
                if (A003 != null) {
                    return A003;
                }
                Intent A004 = "web2mobile_onboarding".equalsIgnoreCase(str) ? A00(context, Web2MobileOnboardingActivity.class) : null;
                if (A004 != null) {
                    return A004;
                }
                if (C5N8.A00(FilterIds.VIDEO_BLUR_OUT).equalsIgnoreCase(str)) {
                    Intent A0C = AbstractC213519w.A0C(context, Web2MobileResetActivity.class);
                    A0C.addFlags(603979776);
                    intent7 = A0C.addFlags(65536);
                } else {
                    intent7 = null;
                }
                if (intent7 != null) {
                    return intent7;
                }
                Intent A005 = "irb_progress_bottom_sheet".equalsIgnoreCase(str) ? A00(context, EbIrbProgressBottomSheetActivity.class) : null;
                if (A005 != null) {
                    return A005;
                }
                Intent A006 = "hatch_pin_setup".equalsIgnoreCase(str) ? A00(context, HatchPinFlowActivity.class) : null;
                if (A006 != null) {
                    return A006;
                }
                Intent intent8 = null;
                if ("drive_deprecation".equalsIgnoreCase(str)) {
                    boolean equalsIgnoreCase = "email".equalsIgnoreCase(str2);
                    if (equalsIgnoreCase) {
                        str3 = "email_messenger";
                    } else {
                        str3 = "facebook_app_handoff";
                        if (intent != null && (data = intent.getData()) != null) {
                            queryParameter = data.getQueryParameter("handoff_id");
                            c26383DSb = fbUserSession == null ? (C26383DSb) AbstractC21971Cx.A06(fbUserSession, 82958) : null;
                            if (c26383DSb == null) {
                                C15700sj.A0F("EncryptedBackupIntentProvider", "drive_deprecation deeplink without a session; not logged");
                            }
                            if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(this.A01), 36313755242011774L)) {
                                EnumC86404Tm enumC86404Tm2 = equalsIgnoreCase ? EnumC86404Tm.A07 : EnumC86404Tm.A08;
                                C2HD A007 = ((C2HB) AbstractC213519w.A0l(this.A00)).A00();
                                if (A007 != null && ((ordinal = A007.ordinal()) == 1 || ordinal == 2)) {
                                    intent8 = EncryptedBackupsNuxActivity.A0N(context, enumC86404Tm2, EnumC25825Ctl.A02, false, true);
                                    if (c26383DSb != null) {
                                        long A008 = C26383DSb.A00(c26383DSb, str3, queryParameter);
                                        C48X c48x = c26383DSb.A02;
                                        synchronized (c48x) {
                                            c48x.put(Long.valueOf(A008), new DGv());
                                        }
                                        intent8.putExtra("drive_deprecation_flow_id", A008);
                                    }
                                } else if (c26383DSb != null) {
                                    long A009 = C26383DSb.A00(c26383DSb, str3, queryParameter);
                                    C26383DSb.A08(c26383DSb, AbstractC213419v.A00(111), C26383DSb.A03(A007), A009);
                                    C26383DSb.A08(c26383DSb, "destination", "no_op", A009);
                                    C26383DSb.A08(c26383DSb, "no_op_reason", "unresolvable_state", A009);
                                    C26383DSb.A06(c26383DSb, CancelReason.LOGIC_CONSTRAINT, A009);
                                }
                            } else if (c26383DSb != null) {
                                long A0010 = C26383DSb.A00(c26383DSb, str3, queryParameter);
                                C26383DSb.A08(c26383DSb, "destination", "no_op", A0010);
                                C26383DSb.A08(c26383DSb, "no_op_reason", "killswitch_disabled", A0010);
                                C26383DSb.A06(c26383DSb, CancelReason.LOGIC_CONSTRAINT, A0010);
                            }
                        }
                    }
                    queryParameter = null;
                    if (fbUserSession == null) {
                    }
                    if (c26383DSb == null) {
                    }
                    if (MobileConfigUnsafeContext.A0A(AbstractC213519w.A0N(), C2HH.A03(this.A01), 36313755242011774L)) {
                    }
                }
                if (intent8 == null) {
                    return null;
                }
                return intent8;
            }
        }
        intent6 = null;
        if (intent6 == null) {
        }
    }
}
