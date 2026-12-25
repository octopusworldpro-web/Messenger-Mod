package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5fv, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110955fv implements InterfaceC110785fb {
    public final C13Y A00 = new C57742wP(16522);
    public final FbUserSession A01;

    public C110955fv(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        String A0u;
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (!c8gr.Ebm(i)) {
            return null;
        }
        Integer DcJ = c8gr.DcJ(i);
        if (DcJ == null || DcJ.intValue() != 6) {
            if (interfaceC135076qU != null) {
                int count = interfaceC135076qU.getCount();
                for (int i3 = 0; i3 < count; i3++) {
                    if (interfaceC135076qU.BAl(i3) == 7 && (A0u = interfaceC135076qU.Bhv(i3)) != null && A0u.length() != 0) {
                        break;
                    }
                }
            }
            String valueOf = String.valueOf(c8gr.DMg(i));
            if (c8gr.EZS(i)) {
                A0u = C5N9.A0E(this.A00).getString(2132023598);
            } else {
                C6q5 c6q5 = (C6q5) c135046qP.A04.get(valueOf);
                A0u = C5NA.A0u(C5N9.A0E(this.A00), (c6q5 == null && (c6q5 = (C6q5) c135046qP.A03.get(valueOf)) == null) ? null : c6q5.A0C, 2132023597);
            }
            C65054Vlt.A16(A0u);
        } else {
            A0u = C5N9.A0E(this.A00).getString(2132039361);
        }
        C65054Vlt.A16(A0u);
        C135946s7 c135946s7 = new C135946s7();
        c135946s7.A00 = A0u;
        return c135946s7;
    }
}
