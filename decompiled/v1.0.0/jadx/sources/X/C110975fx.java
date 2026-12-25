package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5fx, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110975fx implements InterfaceC110785fb {
    public final C13Y A00 = new C57742wP(16522);
    public final FbUserSession A01;

    public C110975fx(FbUserSession fbUserSession) {
        this.A01 = fbUserSession;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c8gr.CVQ(i) != 47 || interfaceC135076qU == null || interfaceC135076qU.getCount() <= 0) {
            return null;
        }
        int BAl = interfaceC135076qU.BAl(0);
        if (BAl != 1 && BAl != 2 && BAl != 3 && BAl != 4 && BAl != 5 && BAl != 6 && BAl != 7 && BAl != 10 && BAl != 11 && BAl != 12 && BAl != 13 && BAl != 14 && BAl != 15) {
            return null;
        }
        C135946s7 c135946s7 = new C135946s7();
        c135946s7.A00 = AbstractC213619x.A0Y(C5N9.A0E(this.A00), 2132022495);
        return c135946s7;
    }
}
