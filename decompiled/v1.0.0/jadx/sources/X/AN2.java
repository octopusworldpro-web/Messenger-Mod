package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.prefs.shared.FbSharedPreferences;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import org.json.JSONException;
import org.json.JSONObject;

/* loaded from: classes5.dex */
public final class AN2 {
    public static final C21391Aa A01 = (C21391Aa) C1AZ.A04.A0B("messenger_location_sharing_context");
    public final C13Y A00 = new C57742wP(114704);

    @NeverInline
    public AN2() {
    }

    public static final HashMap A00(AN2 an2, String str) {
        long currentTimeMillis = System.currentTimeMillis();
        HashMap hashMap = new HashMap();
        C21391Aa c21391Aa = A01;
        C21391Aa c21391Aa2 = (C21391Aa) c21391Aa.A0B(str);
        C13Y c13y = an2.A00;
        Object DrS = c13y.DrS();
        C65054Vlt.A0r(DrS);
        String DY9 = ((FbSharedPreferences) DrS).DY9(c21391Aa2);
        if (DY9 == null) {
            DY9 = "";
        }
        if (DY9.length() != 0) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(DY9);
                Iterator<String> keys = A1G.keys();
                while (keys.hasNext()) {
                    String A0p = AnonymousClass001.A0p(keys);
                    long j = A1G.getLong(A0p);
                    if (j > currentTimeMillis || j == -1) {
                        AbstractC213519w.A1V(A0p, hashMap, A1G.getLong(A0p));
                    }
                }
            } catch (JSONException unused) {
                C21391Aa A06 = AbstractC61813Au.A06(c21391Aa, str);
                InterfaceC64555Vdf A0F = AbstractC213819z.A0F(c13y);
                A0F.FzE(A06, "");
                A0F.commit();
                hashMap.clear();
                return hashMap;
            }
        }
        return hashMap;
    }

    public final void A01(FbUserSession fbUserSession, String str, String str2, long j) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str2);
        HashMap A00 = A00(this, str);
        AbstractC213519w.A1V(str2, A00, j);
        try {
            JSONObject A1C = AnonymousClass001.A1C();
            Iterator A17 = AnonymousClass001.A17(A00);
            while (A17.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A17);
                A1C.put(AnonymousClass001.A0r(A1B), C5NB.A0H(A1B));
            }
            String A0u = AbstractC213519w.A0u(A1C);
            C21391Aa A06 = AbstractC61813Au.A06(A01, str);
            InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A00);
            A0F.FzE(A06, A0u);
            A0F.commit();
        } catch (JSONException unused) {
        }
    }
}
