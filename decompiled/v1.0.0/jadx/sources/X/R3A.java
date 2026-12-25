package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.gson.Gson;

/* loaded from: classes11.dex */
public abstract class R3A {
    public static final void A00(Context context, FbUserSession fbUserSession, ThreadKey threadKey, String str, boolean z) {
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A0v(str);
        KDA.A1V(AbstractC51770PlM.A0m(context), 2132019881);
        if (!z || threadKey == null) {
            return;
        }
        RUI rui = new RUI();
        java.util.Map A00 = RUI.A00(rui);
        A00.put(threadKey.toString(), str);
        InterfaceC64555Vdf A0F = AbstractC213819z.A0F(rui.A00);
        RUI.A01(rui);
        A0F.FzE(C1ES.A0B, new Gson().A09(A00));
        A0F.commit();
    }
}
