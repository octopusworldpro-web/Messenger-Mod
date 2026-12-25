package X;

import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Y2p, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70135Y2p implements InterfaceC71372YhH {
    public AbstractC68653XWa A00;
    public final RUF A02 = (RUF) C57822wX.A01(164793);
    public final C13X A01 = AbstractC23099Bah.A0A();

    @Override // X.InterfaceC71372YhH
    public void EBQ(FbUserSession fbUserSession, C67662Wun c67662Wun) {
        if (c67662Wun.A01.equals("COMMERCE_PAY_REQUEST")) {
            C3I9 A0J = AbstractC166108Oq.A0J(c67662Wun.A00, C1226665u.class, 1843215588, 1273151631);
            A0J.getClass();
            C3I9 A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 3433103, -1542080492);
            A0J2.getClass();
            C5N9.A0C().setData(AbstractC003101y.A04(C0PJ.A11("fb-messenger://payments/checkout/?product_type=pages_commerce&product_id=", A0J.A0V(), "&seller_id=", A0J2.A0V()))).addFlags(33554432);
            ((C0A3) this.A01.DrS()).A06();
            throw AbstractC213519w.A0x("Not needed in simple callback!");
        }
    }

    @Override // X.InterfaceC71372YhH
    public void Evk(FbUserSession fbUserSession) {
    }

    @Override // X.InterfaceC71372YhH
    public void F8p(C1226665u c1226665u) {
        String A02 = this.A02.A02(c1226665u);
        Intent A0C = C5N9.A0C();
        A0C.setData(AbstractC003101y.A04(A02));
        this.A00.A02(A0C);
    }

    @Override // X.InterfaceC71372YhH
    public void GRO(AbstractC68653XWa abstractC68653XWa) {
        this.A00 = abstractC68653XWa;
    }
}
