package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.S1i, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56705S1i implements InterfaceC110785fb {
    public final C13Y A00;

    public C56705S1i(FbUserSession fbUserSession) {
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 98558);
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        String str;
        String A0y;
        C65054Vlt.A14(c8gr);
        String Cm7 = c8gr.Cm7(i);
        if (Cm7 != null) {
            C13Y c13y = this.A00;
            C54446Qwp c54446Qwp = (C54446Qwp) ((RIV) AbstractC213519w.A0l(c13y)).A02.getValue();
            if (c54446Qwp != null && Cm7.equals(c54446Qwp.A01) && (str = c54446Qwp.A00) != null) {
                String DeG = c8gr.DeG(i);
                if (DeG == null || (A0y = C5NA.A0y(DeG)) == null || A0y.equals(str)) {
                    C53595Qgh c53595Qgh = new C53595Qgh();
                    c53595Qgh.A01 = "";
                    c53595Qgh.A00 = null;
                    return c53595Qgh;
                }
                ((RIV) AbstractC213519w.A0l(c13y)).A00(Cm7);
            }
        }
        return null;
    }
}
