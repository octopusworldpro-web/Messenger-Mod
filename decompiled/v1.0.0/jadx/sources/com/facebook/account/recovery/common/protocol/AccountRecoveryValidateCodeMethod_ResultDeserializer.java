package com.facebook.account.recovery.common.protocol;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class AccountRecoveryValidateCodeMethod_ResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AccountRecoveryValidateCodeMethod_ResultDeserializer() {
        this.A00 = AccountRecoveryValidateCodeMethod$Result.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (AccountRecoveryValidateCodeMethod_ResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -2078017092:
                        if (str.equals("nonce_type_is_csl")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mNonceTypeIsCsl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -2041153245:
                        if (str.equals("ar_contact_point")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mArContactPoint");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1886445999:
                        if (str.equals("auto_conf_decrypted_nonce")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mAutoConfNonce");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1516468819:
                        if (str.equals("auto_conf_show_v2_content")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mAutoConfShouldShowV2Content");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1323941262:
                        if (str.equals("logout_other_session_group")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mLogoutOtherSessionGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1268695380:
                        if (str.equals("redesign_logout_view")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mRedesignLogoutView");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -877661525:
                        if (str.equals("skip_password_reset_group")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mSkipPasswordResetGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -829203729:
                        if (str.equals("pw_reset_hint_group")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mPasswordResetHintGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -554056893:
                        if (str.equals("msgr_growth_android_show_skip_password_reset")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mMsgrGrowthAndroidShowSkipPasswordReset");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -10113839:
                        if (str.equals("smartlock_save_after_pw_reset")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mSmartLockSaveAfterPwResetGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3355:
                        if (str.equals(PublicKeyCredentialControllerUtility.JSON_KEY_ID)) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 459049265:
                        if (str.equals("has_other_sessions")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mHasOtherSessions");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 480765740:
                        if (str.equals("redesign_logout_view_group")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mRedesignLogoutViewGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 926996720:
                        if (str.equals("pw_education_group")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mPasswordEducationGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1470481785:
                        if (str.equals("auto_conf_register_start_message")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mAutoConfRegisterStartMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1898319600:
                        if (str.equals("auto_conf_consent_content_type")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mAutoConfConsentContentType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1993985753:
                        if (str.equals("auto_conf_should_show_consent")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mAutoConfShouldShowConsent");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2104687126:
                        if (str.equals("sp_after_ar_group")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mSpAfterArGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2107717056:
                        if (str.equals("nonce_is_password")) {
                            A0D = C1A0.A04(AccountRecoveryValidateCodeMethod$Result.class, "mNonceIsPassword");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    default:
                        A0D = null;
                        break;
                }
            } catch (Exception e) {
                Throwables.propagate(e);
                throw C0PS.createAndThrow();
            }
        }
        return A0D;
    }
}
