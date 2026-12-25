package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.PyS, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52510PyS implements InterfaceC110785fb {
    public final FbUserSession A00;

    public C52510PyS(FbUserSession fbUserSession) {
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC110785fb
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        Integer E8y;
        C65054Vlt.A17(c135046qP, 0);
        C65054Vlt.A17(c8gr, 1);
        C65054Vlt.A17(interfaceC22888BSw, 3);
        C65054Vlt.A17(capabilities, 6);
        C65054Vlt.A17(c134876q2, 7);
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7 && (E8y = interfaceC135076qU.E8y(0)) != null && E8y.intValue() == 22) {
            C6n8 c6n8 = new C6n8(this.A00);
            C136136sQ A00 = c6n8.A00(c6n8.A00, interfaceC135076qU, c8gr, i);
            if (A00 != null) {
                A00.A03 = null;
                A00.A0F = "";
                A00.A0E = "";
                return A00;
            }
        }
        return null;
    }
}
