package X;

import java.util.List;

/* renamed from: X.1UL, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1UL implements InterfaceC71163Ydm {
    public C24911Ry A00;
    public List A01;
    public C38931zF A02;
    public final C1UJ A03;
    public final InterfaceC84784Jx A04;
    public final Object A05;
    public final Object A06;
    public final C1UE A07;

    public C1UL(C1UJ c1uj, C1UE c1ue, InterfaceC84784Jx interfaceC84784Jx, Object obj) {
        this.A07 = c1ue;
        this.A03 = c1uj;
        this.A04 = interfaceC84784Jx;
        this.A06 = obj;
        this.A05 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:18:0x004c, code lost:
    
        if (r1 != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000f, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(C38921zE c38921zE, Object obj, Object obj2) {
        boolean z;
        boolean z2;
        C58792yF c58792yF = new C58792yF();
        List list = this.A01;
        if (list != null) {
            boolean isEmpty = list.isEmpty();
            z = false;
        }
        z = true;
        boolean z3 = !z;
        this.A02 = c38921zE.A02;
        C24911Ry c24911Ry = this.A00;
        if (c24911Ry != null) {
            c24911Ry.A08();
        }
        try {
            AbstractC67962X0h abstractC67962X0h = c38921zE.A01;
            if (abstractC67962X0h != null) {
                abstractC67962X0h.A00(this.A03, new C3D2(1, this, obj, c38921zE, obj2, c58792yF));
            } else {
                c58792yF.element = this.A04.AWm(c38921zE.A00, this, obj, this.A06, obj2);
            }
            this.A02 = null;
            if (!z3) {
                List list2 = this.A01;
                if (list2 != null) {
                    boolean isEmpty2 = list2.isEmpty();
                    z2 = false;
                }
                z2 = true;
                if (!z2) {
                    C1UE c1ue = this.A07;
                    if (A04()) {
                        C402423z c402423z = c1ue.A00;
                        if (c402423z == null) {
                            c402423z = new C402423z(6);
                            c1ue.A00 = c402423z;
                        }
                        c402423z.A0C(this);
                    }
                }
            }
            return c58792yF.element;
        } catch (Throwable th) {
            this.A00 = null;
            this.A02 = null;
            throw th;
        }
    }

    public final void A01(C1UL c1ul) {
        List list = this.A01;
        if (list != null) {
            c1ul.A01 = list;
            c1ul.A00 = this.A00;
            C1UE c1ue = c1ul.A07;
            if (c1ul.A04()) {
                C402423z c402423z = c1ue.A00;
                if (c402423z == null) {
                    c402423z = new C402423z(6);
                    c1ue.A00 = c402423z;
                }
                c402423z.A0C(c1ul);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000a, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A02(C38921zE c38921zE, Object obj, Object obj2, Object obj3) {
        boolean z;
        C402423z c402423z;
        List list = this.A01;
        if (list != null) {
            boolean isEmpty = list.isEmpty();
            z = false;
        }
        z = true;
        boolean z2 = !z;
        this.A02 = c38921zE.A02;
        AbstractC67962X0h abstractC67962X0h = c38921zE.A01;
        if (abstractC67962X0h != null) {
            abstractC67962X0h.A01(this.A03, new C3D2(2, this, obj, c38921zE, obj2, obj3));
        } else {
            this.A04.Gjv(c38921zE.A00, this, obj, this.A06, obj2, obj3);
        }
        this.A02 = null;
        this.A01 = null;
        this.A00 = null;
        if (!z2 || (c402423z = this.A07.A00) == null) {
            return;
        }
        c402423z.A0D(this);
    }

    public final void A03(C38931zF c38931zF) {
        List list = this.A01;
        if (list != null) {
            AbstractC33551oI.A01(C0PJ.A0q("restartContinuations [", this.A04.Bhq(), "]"));
            C1UL c1ul = c38931zF.A00;
            c38931zF.A00 = this;
            C24911Ry c24911Ry = this.A00;
            if (c24911Ry != null) {
                c24911Ry.A08();
            }
            try {
                int size = list.size();
                for (int i = 0; i < size; i++) {
                    ((InterfaceC71790YoT) list.get(i)).EMh(c38931zF);
                }
                c38931zF.A00 = c1ul;
                AbstractC33551oI.A00();
            } catch (Throwable th) {
                this.A00 = null;
                c38931zF.A00 = c1ul;
                AbstractC33551oI.A00();
                throw th;
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0009, code lost:
    
        if (r1 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean A04() {
        boolean z;
        List list = this.A01;
        if (list != null) {
            boolean isEmpty = list.isEmpty();
            z = false;
        }
        z = true;
        return !z;
    }

    public final boolean A05(C1UL c1ul, C38921zE c38921zE, Object obj, Object obj2) {
        if (c1ul == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        AbstractC67962X0h abstractC67962X0h = c38921zE.A01;
        if (abstractC67962X0h == null) {
            return this.A04.GaZ(c1ul.A06, this.A06, obj, obj2);
        }
        boolean A02 = abstractC67962X0h.A02(new C5QV(this, c1ul, obj, obj2), this.A03);
        if (!A02 || !(this.A04 instanceof C1TK)) {
            return A02;
        }
        boolean z = C1H1.A09;
        return A02;
    }

    @Override // X.InterfaceC71163Ydm
    public void Go1(InterfaceC71790YoT interfaceC71790YoT) {
        C38931zF c38931zF = this.A02;
        if (c38931zF == null) {
            throw AbstractC213719y.A0g("useContinuation called outside of a bind/unbind call on ", this.A04.Bhq());
        }
        C1UL c1ul = c38931zF.A00;
        c38931zF.A00 = this;
        try {
            interfaceC71790YoT.EMh(c38931zF);
            c38931zF.A00 = c1ul;
            List list = this.A01;
            if (list == null) {
                list = AnonymousClass001.A11();
            }
            if (list == null) {
                this.A01 = list;
            }
            list.add(interfaceC71790YoT);
        } catch (Throwable th) {
            c38931zF.A00 = c1ul;
            throw th;
        }
    }
}
