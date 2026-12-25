package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MPc, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44065MPc implements InterfaceC71222Yek {
    public static final C44065MPc A00 = new C44065MPc();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1V = AbstractC213719y.A1V(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        if (A03 instanceof C65556VuZ) {
            Context context = A03.A01;
            ViewerContext A002 = ((C22551Fq) AbstractC57802wV.A02(17596)).A00(context);
            long parseLong = Long.parseLong(KDA.A0V(c65479VtH, A1V ? 1 : 0).toString());
            ThreadKey A0X = ThreadKey.A0X(parseLong, KDA.A04(A002.mUserId));
            C57762wR A003 = C57762wR.A00(17572);
            C134366p4 c134366p4 = new C134366p4();
            FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
            C134366p4.A02(A02, c134366p4, A0X, "MSGBloksIXTBlockUserImplementation").A04(new M8E(context, A02, A03, A003, parseLong));
        }
        return null;
    }
}
