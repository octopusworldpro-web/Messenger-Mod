package X;

import android.util.Pair;
import java.util.List;

/* renamed from: X.2KQ, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KQ implements C3HQ {
    public C1Wo A00;
    public AbstractC61803As A01;
    public C400223d A02;
    public java.util.Map A03;
    public boolean A04;
    public List A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final C2KP A09;
    public final C2MR A0A;
    public final C2KO A0B;
    public final java.util.Set A0C;
    public final boolean A0D;
    public final boolean A0E;

    public C2KQ(C1Wo c1Wo, C2KP c2kp, C2MR c2mr, AbstractC61803As abstractC61803As, C400223d c400223d, C2KO c2ko, java.util.Set set, int i, int i2, int i3, boolean z, boolean z2) {
        boolean z3;
        if (c2kp == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c2ko == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(9)));
            throw C0PS.createAndThrow();
        }
        this.A08 = i;
        this.A09 = c2kp;
        this.A06 = i2;
        this.A07 = i3;
        this.A0D = z;
        this.A0A = c2mr;
        this.A0E = z2;
        this.A0B = c2ko;
        this.A0C = set;
        this.A02 = c400223d;
        this.A01 = abstractC61803As;
        this.A00 = c1Wo;
        if (abstractC61803As != null) {
            z3 = false;
            if (abstractC61803As.A01.get() == 0) {
                z3 = true;
            }
        } else {
            z3 = false;
        }
        this.A04 = z3;
    }

    public final boolean A00() {
        AbstractC61803As abstractC61803As;
        return this.A04 && C25801Wu.A00 != Thread.currentThread().getId() && (abstractC61803As = this.A01) != null && abstractC61803As.A01.get() == 1;
    }

    @Override // X.C3HQ
    public C2KP BLW() {
        return this.A09;
    }

    @Override // X.C3HQ
    public List BrD() {
        return this.A05;
    }

    @Override // X.C3HQ
    public int CJr() {
        return this.A06;
    }

    @Override // X.C3HQ
    public int DHx() {
        return this.A07;
    }

    @Override // X.C3HQ
    public C2KO DJr() {
        return this.A0B;
    }

    @Override // X.C3HQ
    public int Dlc() {
        return this.A08;
    }

    @Override // X.C3HQ
    public C400223d Dlg() {
        C400223d c400223d = this.A02;
        if (c400223d != null) {
            return c400223d;
        }
        throw new IllegalStateException("Required value was null.");
    }

    @Override // X.C3HQ
    public boolean EMu() {
        return this.A0D;
    }

    @Override // X.C3HQ
    public boolean ESq() {
        AbstractC61803As abstractC61803As = this.A01;
        return abstractC61803As != null && abstractC61803As.A08;
    }

    @Override // X.C3HQ
    public void G1F(C3E7 c3e7, AnonymousClass501 anonymousClass501) {
        List list = this.A05;
        if (list == null) {
            list = AnonymousClass001.A11();
        }
        this.A05 = list;
        list.add(new Pair(anonymousClass501, c3e7));
    }
}
