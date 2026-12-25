package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.User;

/* loaded from: classes9.dex */
public final class MP1 implements InterfaceC71222Yek {
    public static final MP1 A00 = new MP1();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        Context context = AbstractC65641Vvw.A03(c65456Vsu).A01;
        C43085Lrn c43085Lrn = (C43085Lrn) C5NA.A0p(context, 1, 131261);
        C118565vN c118565vN = (C118565vN) C5NA.A0p(context, 1, 81938);
        long A05 = KDE.A05(c65479VtH, A1V ? 1 : 0);
        C21671Bg A0q = AbstractC32165Gq0.A0q();
        A0q.A02(String.valueOf(A05));
        User A0V = KD9.A0V(A0q);
        C173368iG c173368iG = new C173368iG(context);
        ThreadKey A002 = C118565vN.A00(c118565vN, KDA.A0S(A05));
        if (A002 == null) {
            throw AnonymousClass001.A0Q();
        }
        try {
            ThreadKey threadKey = (ThreadKey) c173368iG.A05(A02, A0V, A1V).get();
            if (threadKey != null) {
                A002 = threadKey;
            }
        } catch (Exception e) {
            C15700sj.A0O("MSGBloksOpenThreadImpl", e, "Failed to resolve thread key, falling back to open thread");
        }
        c43085Lrn.A03(context, A002, EnumC99444wT.A0P, "Bloks");
        return null;
    }
}
