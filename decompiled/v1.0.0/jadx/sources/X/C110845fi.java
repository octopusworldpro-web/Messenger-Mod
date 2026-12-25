package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.5fi, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110845fi implements InterfaceC110785fb {
    public final FbUserSession A00;

    public C110845fi(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        int BAl;
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        if (c8gr.DMg(i) == 0) {
            return null;
        }
        boolean z = interfaceC135076qU != null && interfaceC135076qU.getCount() > 0 && ((BAl = interfaceC135076qU.BAl(0)) == 8 || BAl == 9);
        FbUserSession fbUserSession = this.A00;
        return C135266qo.A00.A01(interfaceC135076qU, new C133506nX(fbUserSession, c8gr.CVl(i), new C135276qp(c8gr, this, i, z), new C71911Yqt(new C135246qm(fbUserSession, c8gr, i, i2, c135046qP.A05), 3)), Boolean.valueOf(((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36318634297079645L)), null, null, new C23922Br6(7, this, z), z);
    }
}
