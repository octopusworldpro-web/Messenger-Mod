package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.Vmb, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC65093Vmb extends C394620m {
    public final List A00 = C92368fay.A00;

    public AbstractC65093Vmb() {
        ((AbstractC65071VmE) this).A00 = false;
    }

    @Override // X.C394620m, X.AbstractC65064Vm4
    public void A06() {
        Iterator it = A0R().iterator();
        while (it.hasNext()) {
            ((InterfaceC71408Yhu) it.next()).At1();
        }
        super.A06();
    }

    @Override // X.C394620m, X.AbstractC65064Vm4
    public void A09(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        Iterator it = A0R().iterator();
        while (it.hasNext()) {
            ((InterfaceC71408Yhu) it.next()).At0(abstractC65074VmH);
        }
        super.A09(abstractC65074VmH);
    }

    @Override // X.C394620m, X.AbstractC65064Vm4
    public boolean A0A() {
        List A0R = A0R();
        if (!(A0R instanceof Collection) || !A0R.isEmpty()) {
            Iterator it = A0R.iterator();
            while (it.hasNext()) {
                if (((InterfaceC71408Yhu) it.next()).isRunning()) {
                    return true;
                }
            }
        }
        return super.A0A();
    }

    @Override // X.C394620m, X.AbstractC65071VmE
    public boolean A0N(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        Iterator it = A0R().iterator();
        while (it.hasNext()) {
            if (((InterfaceC71408Yhu) it.next()).ABC(abstractC65074VmH, new C57975ShX(this, abstractC65074VmH, 90), new C57975ShX(this, abstractC65074VmH, 91))) {
                return true;
            }
        }
        return super.A0N(abstractC65074VmH);
    }

    @Override // X.C394620m, X.AbstractC65071VmE
    public boolean A0O(AbstractC65074VmH abstractC65074VmH) {
        C65054Vlt.A13(abstractC65074VmH);
        Iterator it = A0R().iterator();
        while (it.hasNext()) {
            if (((InterfaceC71408Yhu) it.next()).ABI(abstractC65074VmH, new C57975ShX(this, abstractC65074VmH, 94), new C57975ShX(this, abstractC65074VmH, 95))) {
                return true;
            }
        }
        return super.A0O(abstractC65074VmH);
    }

    @Override // X.C394620m, X.AbstractC65071VmE
    public boolean A0P(AbstractC65074VmH abstractC65074VmH, int i, int i2, int i3, int i4) {
        C65054Vlt.A13(abstractC65074VmH);
        Iterator it = A0R().iterator();
        while (it.hasNext()) {
            if (((InterfaceC71408Yhu) it.next()).ABH(new C57975ShX(this, abstractC65074VmH, 92), new C57975ShX(this, abstractC65074VmH, 93))) {
                return true;
            }
        }
        return super.A0P(abstractC65074VmH, i, i2, i3, i4);
    }

    public List A0R() {
        return (List) ((C66822Wfl) this).A01.getValue();
    }
}
