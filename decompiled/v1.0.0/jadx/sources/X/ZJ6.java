package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.google.gson.Gson;
import org.json.JSONException;

/* loaded from: classes14.dex */
public final class ZJ6 extends C7X8 {
    public FbUserSession A00;
    public C13Y A01;
    public ThreadKey A02;

    @Override // X.C7X8
    public void A0C() {
        ThreadKey threadKey = this.A02;
        C50796PNo c50796PNo = new C50796PNo(this, 4);
        java.util.Map A11 = AbstractC213519w.A11();
        FbSharedPreferences A0U = AbstractC213719y.A0U(this.A01);
        C21401Ab c21401Ab = C1ES.A6M;
        if (A0U.EH4(c21401Ab)) {
            String DY9 = AbstractC213719y.A0U(this.A01).DY9(c21401Ab);
            if (DY9 == null) {
                DY9 = "";
            }
            try {
                java.util.Map map = (java.util.Map) new Gson().A07(DY9, new C73131ZfR().type);
                if (map == null) {
                    map = AbstractC213519w.A11();
                }
                A11 = map;
            } catch (JSONException unused) {
            }
        }
        A11.put(String.valueOf(threadKey.A0x()), true);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(this.A01);
        A0F.FzE(c21401Ab, new Gson().A0A(A11, A11.getClass()));
        A0F.commitImmediately();
        c50796PNo.invoke(true);
    }
}
