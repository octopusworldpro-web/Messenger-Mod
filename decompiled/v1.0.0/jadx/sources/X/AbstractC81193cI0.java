package X;

/* renamed from: X.cI0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81193cI0 extends AbstractC63263Hj {
    public final InterfaceC84584Iv A00;

    public AbstractC81193cI0(InterfaceC84584Iv interfaceC84584Iv) {
        if (interfaceC84584Iv == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = interfaceC84584Iv;
    }

    @Override // X.AbstractC63263Hj
    public void A03() {
        this.A00.EyS();
    }

    @Override // X.AbstractC63263Hj
    public void A04(float f) {
        this.A00.FVt(f);
    }

    @Override // X.AbstractC63263Hj
    public void A06(Throwable th) {
        InterfaceC84584Iv interfaceC84584Iv;
        if (this instanceof C83257csK) {
            C83257csK c83257csK = (C83257csK) this;
            C197919nL c197919nL = c83257csK.A03;
            int i = c83257csK.A00 + 1;
            interfaceC84584Iv = ((AbstractC81193cI0) c83257csK).A00;
            if (C197919nL.A00(interfaceC84584Iv, c83257csK.A02, c197919nL, i)) {
                return;
            }
        } else {
            C65054Vlt.A17(th, 0);
            interfaceC84584Iv = this.A00;
        }
        interfaceC84584Iv.FAk(th);
    }
}
