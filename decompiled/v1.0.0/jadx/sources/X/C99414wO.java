package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* renamed from: X.4wO, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C99414wO {
    public static final void A00(EnumC100444yX enumC100444yX, Integer num, Integer num2) {
        Integer num3 = C0PC.A01;
        A01(enumC100444yX, num, num3, num2, num3, null, null, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:76:0x0049, code lost:
    
        if (r1 == 0) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(EnumC100444yX enumC100444yX, Integer num, Integer num2, Integer num3, Integer num4, Long l, String str, HashMap hashMap) {
        Integer num5;
        String str2;
        String str3;
        String str4;
        Object A1C;
        boolean z;
        FbUserSession A0J = ((C58122x2) C57822wX.A01(17828)).A0J();
        C65054Vlt.A17(A0J, 0);
        if (num2.intValue() != 0) {
            final C101094zq c101094zq = (C101094zq) AbstractC21971Cx.A06(A0J, 33130);
            boolean BJN = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36318784621262895L);
            Runnable runnable = new Runnable() { // from class: X.4vu
                public static final String __redex_internal_original_name = "CAAFetaGatingManager$getAccessFlowVersionForState$refreshRunnable$1";

                @Override // java.lang.Runnable
                public final void run() {
                    C101094zq c101094zq2 = C101094zq.this;
                    CallerContext.A0A("CAALoginNativeLogger");
                    c101094zq2.A00();
                }
            };
            if (!((FbUserSessionImpl) A0J).A03) {
                try {
                    String str5 = C1D5.A02(A0J).mAuthToken;
                    if (str5 != null) {
                        int length = str5.length();
                        z = false;
                    }
                    z = true;
                    A1C = Boolean.valueOf(!z);
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = false;
                }
                if (((Boolean) A1C).booleanValue()) {
                    if (BJN) {
                        ((Executor) C57822wX.A01(17932)).execute(runnable);
                    } else {
                        runnable.run();
                    }
                }
            }
            CallerContext.A0A("CAALoginNativeLogger");
            num5 = c101094zq.A01() ? C0PC.A0N : C0PC.A0Y;
        } else {
            num5 = C0PC.A00;
        }
        InterfaceC07190bl A5e = C1Oh.A00(A0J).A5e("caa_login_client_events_fb_msgr");
        String A02 = C98974vO.A00.A02();
        if (A5e.isSampled()) {
            C100784zG c100784zG = new C100784zG();
            switch (num.intValue()) {
                case 0:
                    str2 = "logout_password_saving_logout_dialog_viewed";
                    break;
                case 1:
                case 4:
                case 6:
                case 9:
                case 10:
                case 11:
                case 14:
                case 16:
                case 17:
                case 18:
                case 30:
                case 31:
                case 32:
                case 33:
                case 34:
                case 35:
                case 36:
                case 37:
                case 38:
                case 42:
                case 43:
                case 44:
                case 45:
                case 46:
                case 47:
                case 57:
                case 58:
                case 59:
                case 60:
                case 61:
                case 62:
                case 63:
                case 65:
                case 68:
                case 70:
                case 73:
                case 74:
                case 75:
                default:
                    str2 = "loggedin_pw_reset_qp_filter_evaluated";
                    break;
                case 2:
                    str2 = "logout_password_saving_cancel_clicked";
                    break;
                case 3:
                    str2 = "logout_password_saving_logout_clicked";
                    break;
                case 5:
                    str2 = "logout_password_saving_viewed";
                    break;
                case 7:
                    str2 = "logout_password_saving_opt_in";
                    break;
                case 8:
                    str2 = "logout_password_saving_opt_out";
                    break;
                case 12:
                    str2 = "login_smartlock_fetch_failed";
                    break;
                case 13:
                    str2 = "login_smartlock_save_impression";
                    break;
                case 15:
                    str2 = "login_smartlock_save_impression_save_clicked";
                    break;
                case 19:
                    str2 = "login_credential_manager_save_impression";
                    break;
                case 20:
                    str2 = "login_credential_manager_save_success";
                    break;
                case 21:
                    str2 = "login_credential_manager_save_failed";
                    break;
                case 22:
                    str2 = "login_credential_manager_fetch_impression";
                    break;
                case 23:
                    str2 = "login_credential_manager_fetch_success";
                    break;
                case 24:
                    str2 = "login_credential_manager_fetch_failed";
                    break;
                case 25:
                    str2 = "login_password_saving_opt_in_successful";
                    break;
                case 26:
                    str2 = "login_password_saving_opt_in_failed";
                    break;
                case 27:
                    str2 = "login_password_saving_eligible";
                    break;
                case 28:
                    str2 = "login_password_saving_open_spi_attempt";
                    break;
                case 29:
                    str2 = "login_password_saving_opening_failed";
                    break;
                case 39:
                    str2 = "login_pwd_encryption_attempted";
                    break;
                case 40:
                    str2 = "login_pwd_encryption_attempt_failure";
                    break;
                case 41:
                    str2 = "login_pwd_encryption_attempt_success";
                    break;
                case 48:
                    str2 = "login_block_store_account_available_in_block_store";
                    break;
                case 49:
                    str2 = "login_block_store_add_first_account";
                    break;
                case 50:
                    str2 = "login_block_store_key_value_storage_full";
                    break;
                case 51:
                    str2 = "login_block_store_add_or_update_success";
                    break;
                case 52:
                    str2 = "login_block_store_add_or_update_failed";
                    break;
                case 53:
                    str2 = "login_block_store_account_fetch_success";
                    break;
                case 54:
                    str2 = "login_block_store_account_fetch_no_accounts";
                    break;
                case 55:
                    str2 = "login_block_store_account_fetch_failed";
                    break;
                case 56:
                    str2 = "login_block_store_refresh_eligible";
                    break;
                case 64:
                    str2 = "login_nonce_backup_eligibility";
                    break;
                case 66:
                    str2 = "login_block_store_restore_outcome";
                    break;
                case 67:
                    str2 = "login_oxygen_fallback_attempted";
                    break;
                case 69:
                    str2 = "login_oxygen_fallback_miss";
                    break;
                case 71:
                    str2 = "nonce_creation_success";
                    break;
                case 72:
                    str2 = "nonce_creation_failure";
                    break;
                case 76:
                    str2 = "login_password_manager_dismissed";
                    break;
                case 77:
                    str2 = "login_sign_in_with_google_dismissed";
                    break;
            }
            c100784zG.A07("event", str2);
            c100784zG.A07("event_flow", enumC100444yX.flow);
            switch (num3.intValue()) {
                case 0:
                    str3 = "logout_interaction";
                    break;
                case 1:
                    str3 = "home_page";
                    break;
                case 2:
                default:
                    str3 = AbstractC71802Yof.A00(544);
                    break;
                case 3:
                    str3 = "logged_in";
                    break;
            }
            c100784zG.A07("event_step", str3);
            switch (num4.intValue()) {
                case 0:
                    str4 = "logout";
                    break;
                case 1:
                    str4 = "spi";
                    break;
                case 2:
                case 3:
                case 4:
                case 5:
                case 8:
                default:
                    str4 = "logged_in_pw_reset";
                    break;
                case 6:
                    str4 = "pwd_encryption";
                    break;
                case 7:
                    str4 = "credential_manager";
                    break;
                case 9:
                    str4 = "google_credential_manager";
                    break;
            }
            c100784zG.A07("event_category", str4);
            c100784zG.A09("extra_client_data", hashMap);
            c100784zG.A06("exception_code", l);
            c100784zG.A07(SmartCaptureErrorFields.EXCEPTION_MESSAGE, str);
            c100784zG.A07("waterfall_id", A02);
            c100784zG.A07("access_flow_version", AbstractC100034xl.A00(num5));
            A5e.AAA(c100784zG, "core");
            A5e.AAA(new C99904xP(), "login_params");
            A5e.Eg3();
        }
    }

    public static final void A02(EnumC100444yX enumC100444yX, Integer num, Integer num2, HashMap hashMap) {
        Integer num3 = C0PC.A01;
        A01(enumC100444yX, num, num3, num2, num3, null, null, hashMap);
    }

    public static final void A03(Integer num) {
        EnumC100444yX enumC100444yX = EnumC100444yX.A03;
        Integer num2 = C0PC.A01;
        A01(enumC100444yX, num, num2, num2, C0PC.A15, null, null, null);
    }

    public final void A04() {
        A02(EnumC100444yX.A07, C0PC.A0K, C0PC.A01, null);
    }

    public final void A05(int i) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("encryption_count", String.valueOf(i));
        A01(EnumC100444yX.A06, C0PC.A0X, C0PC.A00, C0PC.A01, C0PC.A0u, null, null, A14);
    }

    public final void A06(int i) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("encryption_count", String.valueOf(i));
        A01(EnumC100444yX.A06, C0PC.A0a, C0PC.A00, C0PC.A01, C0PC.A0u, null, null, A14);
    }

    public final void A07(int i, int i2) {
        HashMap A14 = AnonymousClass001.A14();
        A14.put("encryption_count", String.valueOf(i2));
        A01(EnumC100444yX.A06, C0PC.A0Z, C0PC.A00, C0PC.A01, C0PC.A0u, Long.valueOf(i), null, A14);
    }

    @NeverInline
    public final void A08(EnumC100444yX enumC100444yX, Integer num) {
        Integer num2 = C0PC.A01;
        A01(enumC100444yX, num, num2, C0PC.A0N, num2, null, null, null);
    }
}
