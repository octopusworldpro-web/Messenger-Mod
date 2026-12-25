package com.facebook.account.recovery.common.protocol;

import X.AbstractC32165Gq0;
import X.AbstractC71934YrG;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.account.simplerecovery.flashcall.model.FlashCallCliFilter;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes17.dex */
public class AccountRecoverySendConfirmationCodeMethod_ResultDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public AccountRecoverySendConfirmationCodeMethod_ResultDeserializer() {
        this.A00 = AccountRecoverySendConfirmationCodeMethod$Result.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:48:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (AccountRecoverySendConfirmationCodeMethod_ResultDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1867169789:
                        if (str.equals("success")) {
                            A0D = C1A0.A04(AccountRecoverySendConfirmationCodeMethod$Result.class, "mSuccess");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1553404262:
                        if (str.equals("auto_conf_auth_server_start_message")) {
                            A0D = C1A0.A04(AccountRecoverySendConfirmationCodeMethod$Result.class, "mAutoConfAuthServerStartMessage");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -166251913:
                        if (str.equals("auto_conf_auth_challenge")) {
                            A0D = C1A0.A04(AccountRecoverySendConfirmationCodeMethod$Result.class, "mAutoConfAuthChallenge");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 459049265:
                        if (str.equals("has_other_sessions")) {
                            A0D = C1A0.A04(AccountRecoverySendConfirmationCodeMethod$Result.class, "mHasOtherSessions");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 480765740:
                        if (str.equals("redesign_logout_view_group")) {
                            A0D = C1A0.A04(AccountRecoverySendConfirmationCodeMethod$Result.class, "mRedesignLogoutViewGroup");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 591353690:
                        if (str.equals("auto_conf_metadata")) {
                            A0D = C1A0.A04(AccountRecoverySendConfirmationCodeMethod$Result.class, "mAutoConfMetadata");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 717389024:
                        if (str.equals("auto_conf_flow_type")) {
                            A0D = C1A0.A04(AccountRecoverySendConfirmationCodeMethod$Result.class, "mAutoConfFlowType");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 737891782:
                        if (str.equals("flash_call_cli_filter_map")) {
                            A0D = FbJsonField.jsonField(AccountRecoverySendConfirmationCodeMethod$Result.class.getDeclaredField("mFlashCallCliFilters"), FlashCallCliFilter.class, (AbstractC71934YrG) null);
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 960140315:
                        if (str.equals("auto_conf_contactpoint")) {
                            A0D = C1A0.A04(AccountRecoverySendConfirmationCodeMethod$Result.class, "mAutoConfVerifiedContactPoint");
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
