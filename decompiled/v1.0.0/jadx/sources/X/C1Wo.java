package X;

import android.graphics.Point;
import android.util.Pair;
import java.util.List;

/* renamed from: X.1Wo, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C1Wo implements C3HQ {
    public Point A00;
    public C402423z A01;
    public C25611Wa A02;
    public C1Up A03;
    public C1Up A04;
    public C46422aT A05;
    public AbstractC61803As A06;
    public C400223d A07;
    public boolean A08;
    public List A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final C2KP A0D;
    public final C2KO A0E;
    public final C46412aS A0F;
    public final boolean A0G;

    public C1Wo(C25611Wa c25611Wa, C1Up c1Up, C2KP c2kp, AbstractC61803As abstractC61803As, C400223d c400223d, C2KO c2ko, C46412aS c46412aS, int i, int i2, int i3, boolean z) {
        if (c2kp == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c2ko == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(10)));
            throw C0PS.createAndThrow();
        }
        this.A0C = i;
        this.A0D = c2kp;
        this.A0A = i2;
        this.A0B = i3;
        this.A0G = z;
        this.A0F = c46412aS;
        this.A0E = c2ko;
        this.A07 = c400223d;
        this.A06 = abstractC61803As;
        this.A02 = c25611Wa;
        this.A04 = c1Up;
        this.A00 = new Point(0, 0);
    }

    public final C46422aT A00() {
        C46422aT c46422aT = this.A05;
        if (c46422aT != null) {
            return c46422aT;
        }
        C46422aT c46422aT2 = new C46422aT(C401123m.A01, null);
        this.A05 = c46422aT2;
        return c46422aT2;
    }

    public final void A01() {
        this.A07 = null;
        this.A06 = null;
        this.A04 = null;
        this.A02 = null;
        C46422aT c46422aT = this.A05;
        if (c46422aT != null) {
            c46422aT.A02 = C401123m.A01;
            c46422aT.A04 = null;
            c46422aT.A00 = null;
            c46422aT.A01 = null;
            c46422aT.A03 = null;
        }
        this.A01 = null;
        this.A08 = true;
    }

    public final void A02(C25311Ul c25311Ul) {
        if (C04Z.customLayoutShadowValidation) {
            C402423z c402423z = this.A01;
            if (c402423z == null) {
                c402423z = new C402423z(6);
                this.A01 = c402423z;
            }
            c402423z.A0C(c25311Ul);
        }
    }

    public final boolean A03(AnonymousClass501 anonymousClass501) {
        C46422aT c46422aT = this.A05;
        if (c46422aT == null || c46422aT.A04 == null) {
            return false;
        }
        C2KO c2ko = this.A0E;
        return c2ko.A02.contains(anonymousClass501) || c2ko.A02(anonymousClass501);
    }

    @Override // X.C3HQ
    public C2KP BLW() {
        return this.A0D;
    }

    @Override // X.C3HQ
    public List BrD() {
        return this.A09;
    }

    @Override // X.C3HQ
    public int CJr() {
        return this.A0A;
    }

    @Override // X.C3HQ
    public int DHx() {
        return this.A0B;
    }

    @Override // X.C3HQ
    public C2KO DJr() {
        return this.A0E;
    }

    @Override // X.C3HQ
    public int Dlc() {
        return this.A0C;
    }

    @Override // X.C3HQ
    public C400223d Dlg() {
        C400223d c400223d = this.A07;
        if (c400223d != null) {
            return c400223d;
        }
        throw AnonymousClass001.A0Q();
    }

    @Override // X.C3HQ
    public boolean EMu() {
        return this.A0G;
    }

    @Override // X.C3HQ
    public boolean ESq() {
        AbstractC61803As abstractC61803As = this.A06;
        return abstractC61803As != null && abstractC61803As.A08;
    }

    @Override // X.C3HQ
    public void G1F(C3E7 c3e7, AnonymousClass501 anonymousClass501) {
        List list = this.A09;
        if (list == null) {
            list = AnonymousClass001.A11();
        }
        this.A09 = list;
        list.add(new Pair(anonymousClass501, c3e7));
    }
}
