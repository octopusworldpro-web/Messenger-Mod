package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5gR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111255gR implements InterfaceC110785fb {
    public final FbUserSession A00;
    public final C13Y A01 = new C57742wP(49458);

    public C111255gR(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        FbUserSession fbUserSession = this.A00;
        int DMV = c8gr.DMV(i);
        int ordinal = (DMV == 1 ? EnumC54452px.A07 : DMV == 2 ? EnumC54452px.A08 : DMV == 4 ? EnumC54452px.A03 : DMV == 5 ? EnumC54452px.A04 : EnumC54452px.A05).ordinal();
        boolean z = true;
        if (ordinal != 1 && ordinal != 5 && ordinal != 6) {
            z = false;
        }
        return AbstractC143157Cp.A00(fbUserSession, interfaceC135076qU, c8gr, this, i, z);
    }
}
