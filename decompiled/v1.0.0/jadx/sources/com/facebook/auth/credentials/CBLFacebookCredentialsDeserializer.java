package com.facebook.auth.credentials;

import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes14.dex */
public class CBLFacebookCredentialsDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public CBLFacebookCredentialsDeserializer() {
        this.A00 = CBLFacebookCredentials.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:54:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (CBLFacebookCredentialsDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1677176261:
                        if (str.equals("full_name")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mFullName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1467672186:
                        if (str.equals("is_primary_test_user")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mIsPrimaryTestUser");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -578367174:
                        if (str.equals("pic_url")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mPicUrl");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -265713450:
                        if (str.equals("username")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mUsername");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 115792:
                        if (str.equals(ErrorReportingConstants.USER_ID_KEY)) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mUserId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3373707:
                        if (str.equals("name")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mName");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 3560141:
                        if (str.equals("time")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mTime");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 105002991:
                        if (str.equals("nonce")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mNonce");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 932099235:
                        if (str.equals("is_pin_set")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mIsPinSet");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1602296496:
                        if (str.equals("alternative_access_token")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mAlternativeAccessToken");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1687801981:
                        if (str.equals("lop_nonce")) {
                            A0D = C1A0.A04(CBLFacebookCredentials.class, "mLopNonce");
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
