package X;

import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.9r5, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C9r5 implements InterfaceC22956BVy {
    public List A00 = new ArrayList();
    public final InterfaceC91251fHl A01 = new C9r6(this);
    public final boolean A02;

    public C9r5(boolean z) {
        this.A02 = z;
    }

    public final void A00(List list) {
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (obj != null) {
                arrayList.add(obj);
            }
        }
        this.A00 = arrayList;
    }

    @Override // X.BUF
    public void ExJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, int i, boolean z) {
        if (interfaceC91890fT5 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c9rL == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (this.A02) {
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                ((BUF) it.next()).ExJ(interfaceC91890fT5, c9rL, i, z);
            }
        } else {
            synchronized (this) {
                Iterator it2 = this.A00.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC22956BVy) it2.next()).ExJ(interfaceC91890fT5, c9rL, i, z);
                }
            }
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FCI(C9rB c9rB, long j, long j2, long j3) {
        C65054Vlt.A17(c9rB, 0);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).FCI(c9rB, j, j2, j3);
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FCJ(long j, long j2) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).FCJ(j, j2);
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FWx() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).FWx();
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FZW() {
        if (this.A02) {
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC22956BVy) it.next()).FZW();
            }
        } else {
            synchronized (this) {
                Iterator it2 = this.A00.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC22956BVy) it2.next()).FZW();
                }
            }
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FmA() {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).FmA();
        }
    }

    @Override // X.BUF
    public void FmB(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        C65054Vlt.A17(interfaceC91890fT5, 0);
        C65054Vlt.A17(c9rL, 1);
        if (this.A02) {
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                ((BUF) it.next()).FmB(interfaceC91890fT5, c9rL, z);
            }
        } else {
            synchronized (this) {
                Iterator it2 = this.A00.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC22956BVy) it2.next()).FmB(interfaceC91890fT5, c9rL, z);
                }
            }
        }
    }

    @Override // X.InterfaceC22956BVy
    public void FmC(IOException iOException) {
        C65054Vlt.A17(iOException, 0);
        if (this.A02) {
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC22956BVy) it.next()).FmC(iOException);
            }
        } else {
            synchronized (this) {
                Iterator it2 = this.A00.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC22956BVy) it2.next()).FmC(iOException);
                }
            }
        }
    }

    @Override // X.InterfaceC22828BQj
    public void FmF(String str, Object obj) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22828BQj) it.next()).FmF(str, obj);
        }
    }

    @Override // X.BUF
    public void FmG(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
    }

    @Override // X.InterfaceC22956BVy
    public void FmH(C9rL c9rL, C9rB c9rB) {
        C65054Vlt.A17(c9rL, 0);
        C65054Vlt.A17(c9rB, 1);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).FmH(c9rL, c9rB);
        }
    }

    @Override // X.BUF
    public void FmJ(InterfaceC91890fT5 interfaceC91890fT5, C9rL c9rL, boolean z) {
        C65054Vlt.A17(interfaceC91890fT5, 0);
        C65054Vlt.A17(c9rL, 1);
        if (this.A02) {
            Iterator it = this.A00.iterator();
            while (it.hasNext()) {
                ((BUF) it.next()).FmJ(interfaceC91890fT5, c9rL, z);
            }
        } else {
            synchronized (this) {
                Iterator it2 = this.A00.iterator();
                while (it2.hasNext()) {
                    ((InterfaceC22956BVy) it2.next()).FmJ(interfaceC91890fT5, c9rL, z);
                }
            }
        }
    }

    @Override // X.InterfaceC22956BVy
    public void GIh(long j) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).GIh(j);
        }
    }

    @Override // X.InterfaceC22956BVy
    public void GK5(String str) {
        C65054Vlt.A13(str);
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).GK5(str);
        }
    }

    @Override // X.InterfaceC22956BVy
    public void GNK(boolean z) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).GNK(z);
        }
    }

    @Override // X.InterfaceC22956BVy
    public void GWR(int i) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC22956BVy) it.next()).GWR(i);
        }
    }
}
