package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableMap;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Rha, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55677Rha implements SU6 {
    public final C37362Ize A01 = new C37362Ize();
    public final C87934aN A00 = (C87934aN) C57822wX.A01(32941);
    public final C55172RNy A02 = new C55172RNy();

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002b, code lost:
    
        if (r0 != false) goto L6;
     */
    @Override // X.SU6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fy0(FbUserSession fbUserSession, ImmutableMap immutableMap) {
        RKH rkh;
        RKH rkh2;
        this.A00.A01();
        Object obj = immutableMap.get("utm_source");
        Object obj2 = immutableMap.get("utm_campaign");
        String A0z = AbstractC166108Oq.A0z(immutableMap, "utm_content");
        C55172RNy c55172RNy = this.A02;
        C54872R9p c54872R9p = c55172RNy.A00;
        boolean A1S = AbstractC213819z.A1S(131075);
        User user = c54872R9p.A00;
        boolean z = user != null;
        C1A8 c1a8 = (C1A8) C57822wX.A01(16385);
        FbUserSession A07 = AbstractC61783Aq.A07();
        if (Q2z.A00 == null) {
            synchronized (Q2z.class) {
                if (Q2z.A00 == null) {
                    Q2z.A00 = new Q2z(c1a8);
                }
            }
        }
        AbstractC67593c1 A5g = Q2z.A00.A00.A5g(A07, "messenger_playstore_install_broadcast_received");
        if (A5g.A0B()) {
            A5g.A08("user_state", z ? "nux_finished" : user == null ? "pre_login" : "in_nux");
            A5g.A02();
        }
        if (!z) {
            try {
                if ("email".equals(obj) && "messenger_unread_emails".equals(obj2)) {
                    String A00 = AbstractC32164Gpz.A00(127);
                    rkh = null;
                    if (A0z != null) {
                        JSONObject A1G = AbstractC213519w.A1G(A0z);
                        if (A1G.has(A00)) {
                            String string = A1G.getString(A00);
                            if (string != null && string.length() != 0) {
                                rkh2 = new RKH(string, null, A00, null, null);
                            }
                            rkh2 = null;
                        } else if (A1G.has("thread_fbid")) {
                            String string2 = A1G.getString("thread_fbid");
                            if (string2 != null && string2.length() != 0) {
                                rkh2 = new RKH(string2, null, "thread_fbid", null, null);
                            }
                            rkh2 = null;
                        }
                        rkh = rkh2;
                    }
                } else if ("mme".equals(obj)) {
                    rkh = null;
                    if (A0z != null) {
                        JSONObject A1G2 = AbstractC213519w.A1G(A0z);
                        if (A1G2.has("link_hash")) {
                            rkh = R2X.A00(A1G2.getString("link_hash"), A1G2.optString("prefix"), A1G2.optString("session_cookie_id"), A1G2.optString("vc_user_id"));
                        }
                    }
                } else {
                    rkh = null;
                }
            } catch (JSONException unused) {
            }
            C55172RNy.A00(rkh, c55172RNy);
        }
        if ("SMS_INVITE".equals(obj)) {
            this.A01.A00(fbUserSession, true, AbstractC166108Oq.A0z(immutableMap, "invite_tracking_id"));
        }
        C15700sj.A0F("MessengerReferrerDataProcessor", "referralDataReceived");
    }
}
