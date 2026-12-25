package X;

import android.content.Context;

/* loaded from: classes13.dex */
public final class WM1 extends AbstractC1014151p {
    public Context A00;
    public AbstractC45230Moo A01;
    public C1LN A02;
    public InterfaceC63253Hi A03;
    public C5KZ A04;

    @Override // X.XM3
    public void A01(int i) {
    }

    @Override // X.AbstractC1014151p
    public Context A03() {
        return this.A00;
    }

    @Override // X.AbstractC1014151p
    public C45752Xg A04() {
        AbstractC45230Moo abstractC45230Moo = this.A01;
        C65054Vlt.A13(abstractC45230Moo);
        return ((C45742Xe) abstractC45230Moo).A00;
    }

    @Override // X.AbstractC1014151p
    public C1LN A05() {
        return this.A02;
    }

    @Override // X.AbstractC1014151p
    public InterfaceC63253Hi A06() {
        return this.A03;
    }

    @Override // X.AbstractC1014151p
    public C5KZ A07() {
        return this.A04;
    }

    @Override // X.AbstractC1014151p
    public String A08() {
        AbstractC45230Moo abstractC45230Moo = this.A01;
        if (abstractC45230Moo != null) {
            return ((C45742Xe) abstractC45230Moo).A01;
        }
        AbstractC213819z.A0k(0);
        throw C0PS.createAndThrow();
    }
}
