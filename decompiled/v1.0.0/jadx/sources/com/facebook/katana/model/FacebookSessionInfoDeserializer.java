package com.facebook.katana.model;

import X.AbstractC32165Gq0;
import X.AbstractC32167Gq2;
import X.AnonymousClass001;
import X.C0PS;
import X.C1A0;
import X.C41432Bf;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.common.json.FbJsonDeserializer;
import com.facebook.common.json.FbJsonField;
import com.google.common.base.Throwables;
import java.util.Map;

/* loaded from: classes13.dex */
public class FacebookSessionInfoDeserializer extends FbJsonDeserializer {
    public static Map A00;

    public FacebookSessionInfoDeserializer() {
        this.A00 = FacebookSessionInfo.class;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0012, code lost:
    
        if (r1 != null) goto L9;
     */
    /* JADX WARN: Failed to find 'out' block for switch in B:9:0x001b. Please report as an issue. */
    @Override // com.facebook.common.json.FbJsonDeserializer
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public FbJsonField A0Z(String str) {
        FbJsonField A0D;
        synchronized (FacebookSessionInfoDeserializer.class) {
            Map map = A00;
            if (map == null) {
                A00 = AnonymousClass001.A14();
            } else {
                A0D = AbstractC32165Gq0.A0D(str, map);
            }
            try {
                switch (str.hashCode()) {
                    case -1944554010:
                        if (str.equals("session_cookies")) {
                            A0D = AbstractC32167Gq2.A0F(FacebookSessionInfo.class, "setSessionCookies", new Class[]{C41432Bf.class});
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1938933922:
                        if (str.equals("access_token")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "oAuthToken");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1808141293:
                        if (str.equals("machine_id")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "machineID");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -1274492040:
                        if (str.equals("filter")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "mFilterKey");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -906277200:
                        if (str.equals("secret")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "sessionSecret");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -309425751:
                        if (str.equals("profile")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "mMyself");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -265713450:
                        if (str.equals("username")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "username");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case -22145738:
                        if (str.equals("session_key")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "sessionKey");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 115792:
                        if (str.equals(ErrorReportingConstants.USER_ID_KEY)) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "userId");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 817588803:
                        if (str.equals("analytics_claim")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "analyticsClaim");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1635703681:
                        if (str.equals("error_data")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "errorData");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 1745624539:
                        if (str.equals("is_page_session")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "isPageSession");
                            A00.put(str, A0D);
                            break;
                        }
                        A0D = null;
                        break;
                    case 2044297111:
                        if (str.equals("active_uid")) {
                            A0D = C1A0.A04(FacebookSessionInfo.class, "activeUserId");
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
