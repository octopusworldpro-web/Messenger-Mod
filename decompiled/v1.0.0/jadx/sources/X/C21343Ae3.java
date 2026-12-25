package X;

import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.stash.core.Stash;
import org.json.JSONException;
import org.json.JSONObject;

/* renamed from: X.Ae3, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21343Ae3 {
    public static final C21391Aa A01 = (C21391Aa) C1AZ.A02.A0B("compactdisk/").A0B("wipe/");
    public final C13X A00 = new C57742wP(114704);

    public void A00(Stash stash, String str) {
        try {
            JSONObject A1G = AbstractC213519w.A1G(C5N9.A0y(C59412zN.A07(), 36873685805629660L));
            if (A1G.has(str)) {
                int i = A1G.getInt(str);
                if (i > 0) {
                    C13X c13x = this.A00;
                    FbSharedPreferences A0W = AbstractC213519w.A0W(c13x);
                    C21391Aa c21391Aa = A01;
                    if (A0W.CF4((C21391Aa) c21391Aa.A0B(str), 0) < i) {
                        stash.removeAll();
                        InterfaceC64555Vdf A0S = AbstractC213719y.A0S(c13x);
                        A0S.Fz7((C21391Aa) c21391Aa.A0B(str), i);
                        A0S.commit();
                    }
                }
            }
        } catch (JSONException unused) {
        }
    }
}
