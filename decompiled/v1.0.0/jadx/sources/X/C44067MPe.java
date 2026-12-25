package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.MPe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C44067MPe implements InterfaceC71222Yek {
    public static final C44067MPe A00 = new C44067MPe();

    @Override // X.InterfaceC71222Yek
    public Object Au9(C65456Vsu c65456Vsu, C65479VtH c65479VtH) {
        boolean A1T = AbstractC213719y.A1T(c65479VtH, c65456Vsu);
        AbstractC65351VrC A03 = AbstractC65641Vvw.A03(c65456Vsu);
        long parseLong = Long.parseLong(String.valueOf(KD9.A0c(c65479VtH.A01)));
        boolean A01 = AbstractC65788VyN.A01(KDA.A0V(c65479VtH, A1T ? 1 : 0));
        W3J A012 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 2));
        W3J A013 = W3J.A01(c65456Vsu, (InterfaceC80464c4N) KDA.A0V(c65479VtH, 3));
        String str = ((FbUserSessionImpl) AbstractC65641Vvw.A02(c65456Vsu)).A00;
        Context context = A03.A01;
        FbUserSession A02 = AbstractC65641Vvw.A02(c65456Vsu);
        C43672M9r c43672M9r = new C43672M9r(A012, A013, str, A01);
        C134366p4.A02(A02, new C134366p4(), ThreadKey.A0C(parseLong), "FRXUtil").A04(new M89(context, c43672M9r, 5));
        return null;
    }
}
