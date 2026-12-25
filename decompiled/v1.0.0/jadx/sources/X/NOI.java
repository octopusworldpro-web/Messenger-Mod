package X;

import java.util.ArrayList;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NOI extends AbstractC24801Rh {
    public C61995UWs A00;
    public C61995UWs A01;
    public Function1 A02;
    public boolean A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        Object A0L = AbstractC23093Bab.A0J(c2kw).A0L(OW4.class);
        if (A0L == null) {
            throw AnonymousClass001.A0Q();
        }
        C2LP c2lp = C2LP.A04;
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp2 = C2LP.A02;
        C1Yw A0S = C23K.A0S(c23j, "username_input");
        ArrayList A112 = AnonymousClass001.A11();
        String A0H = C2a9.A0H(c2kw, 2132041281);
        C61995UWs c61995UWs = this.A01;
        boolean z = this.A03;
        VR0 vr0 = new VR0(A0L, this, 19);
        Integer num = C0PC.A0C;
        Integer num2 = C0PC.A01;
        C49940Ota c49940Ota = new C49940Ota();
        c49940Ota.A00 = num2;
        c49940Ota.A02 = null;
        c49940Ota.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C65054Vlt.A14(c61995UWs);
        NQ7 nq7 = new NQ7();
        nq7.A02 = A0H;
        nq7.A00 = c61995UWs;
        nq7.A03 = num;
        nq7.A05 = z;
        nq7.A01 = c49940Ota;
        nq7.A04 = vr0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A112.add(nq7);
        A11.add(new C2LR(A0S, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
        C1Yw A0S2 = C23K.A0S(AbstractC23096Bae.A0I(c23j, C2LC.A0E()), "password_input");
        ArrayList A113 = AnonymousClass001.A11();
        String A0H2 = C2a9.A0H(c2kw, 2132035144);
        C61995UWs c61995UWs2 = this.A00;
        C49939OtZ c49939OtZ = new C49939OtZ();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        VR0 vr02 = new VR0(A0L, this, 20);
        C65054Vlt.A14(c61995UWs2);
        NQ7 nq72 = new NQ7();
        nq72.A02 = A0H2;
        nq72.A00 = c61995UWs2;
        nq72.A03 = num2;
        nq72.A05 = z;
        nq72.A01 = c49939OtZ;
        nq72.A04 = vr02;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A113.add(nq72);
        A11.add(new C2LR(A0S2, null, null, null, null, c2lq, c2lp2, null, null, A113, false));
        return new C43342Ky(c23j, null, null, null, null, c2lp, null, null, A11, false);
    }
}
