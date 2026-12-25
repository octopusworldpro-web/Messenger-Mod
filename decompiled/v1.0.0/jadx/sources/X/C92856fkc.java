package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.fkc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92856fkc extends AbstractC98710hps implements InterfaceC101593irJ, InterfaceC101587irD {
    public InterfaceC101174igx A00;
    public C92919flf A01;
    public C97417hFv A02;

    @Override // X.InterfaceC101593irJ
    public void ApW(InterfaceC101567iqt interfaceC101567iqt) {
        C92919flf c92919flf = this.A01;
        if (c92919flf == null) {
            InterfaceC101009ie7 DOG = AbstractC98710hps.A0G(this).DOG();
            InterfaceC101174igx interfaceC101174igx = this.A00;
            C97417hFv c97417hFv = this.A02;
            c92919flf = new C92919flf();
            c92919flf.A02 = interfaceC101174igx;
            c92919flf.A04 = c97417hFv;
            c92919flf.A03 = (C98649hos) DOG;
            c92919flf.A00 = 1.0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A01 = c92919flf;
        }
        c92919flf.A04(null, interfaceC101567iqt, 1.0f, interfaceC101567iqt.DQu());
        interfaceC101567iqt.Apj();
    }

    @Override // X.InterfaceC101593irJ
    public /* synthetic */ void FLf() {
    }

    @Override // X.InterfaceC101587irD
    public void FQZ() {
        this.A01 = null;
        AbstractC96365gv2.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof C92856fkc)) {
                C92856fkc c92856fkc = (C92856fkc) obj;
                if (!C65054Vlt.areEqual(this.A00, c92856fkc.A00) || !C65054Vlt.areEqual(this.A02, c92856fkc.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AbstractC213519w.A04(this.A00));
    }
}
