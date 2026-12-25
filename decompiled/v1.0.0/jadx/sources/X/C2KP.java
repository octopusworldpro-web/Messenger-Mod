package X;

import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.2KP, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C2KP {
    public static final C2KP A05;
    public C24911Ry A00;
    public boolean A01;
    public boolean A02;
    public final C02020Am A03;
    public final C2KP A04;

    static {
        C2KP c2kp = new C2KP(null);
        c2kp.A01 = true;
        A05 = c2kp;
    }

    public C2KP(C2KP c2kp) {
        this.A04 = c2kp;
        boolean z = false;
        this.A03 = new C02020Am(10);
        if (c2kp != null && c2kp.A02) {
            z = true;
        }
        this.A02 = z;
    }

    public static final C25311Ul A00(C2KP c2kp, int i) {
        Object obj;
        C02020Am c02020Am = c2kp.A03;
        int A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
        if (A00 < 0 || (obj = c02020Am.A03[A00]) == C0BU.A00) {
            obj = null;
        }
        C1Ui c1Ui = (C1Ui) obj;
        if (c1Ui != null) {
            return c2kp.A03(c1Ui);
        }
        C2KP c2kp2 = c2kp.A04;
        if (c2kp2 != null) {
            return A00(c2kp2, i);
        }
        return null;
    }

    @NeverInline
    public static final C1Ui A01(C2KP c2kp, int i) {
        C1Ui c1Ui = (C1Ui) C0BU.A00(c2kp.A03, i);
        if (c1Ui != null) {
            return c1Ui;
        }
        C2KP c2kp2 = c2kp.A04;
        if (c2kp2 != null) {
            return A01(c2kp2, i);
        }
        return null;
    }

    public static final boolean A02(C2KP c2kp, int i) {
        C2KP c2kp2;
        C02020Am c02020Am = c2kp.A03;
        if (c02020Am.A01) {
            int i2 = c02020Am.A00;
            int[] iArr = c02020Am.A02;
            Object[] objArr = c02020Am.A03;
            int i3 = 0;
            for (int i4 = 0; i4 < i2; i4++) {
                Object obj = objArr[i4];
                if (obj != C0BU.A00) {
                    if (i4 != i3) {
                        iArr[i3] = iArr[i4];
                        objArr[i3] = obj;
                        objArr[i4] = null;
                    }
                    i3++;
                }
            }
            c02020Am.A01 = false;
            c02020Am.A00 = i3;
        }
        return (AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i) >= 0) || ((c2kp2 = c2kp.A04) != null && A02(c2kp2, i));
    }

    public final C25311Ul A03(C1Ui c1Ui) {
        C25311Ul c25311Ul;
        C24911Ry c24911Ry = this.A00;
        if (c24911Ry != null && (c25311Ul = (C25311Ul) c24911Ry.A01(c1Ui)) != null) {
            return c25311Ul;
        }
        C2KP c2kp = this.A04;
        if (c2kp != null) {
            return c2kp.A03(c1Ui);
        }
        return null;
    }

    public final C1Ui A04(C1HM c1hm) {
        int i = c1hm.mId;
        C1Ui c1Ui = (C1Ui) C0BU.A00(this.A03, i);
        if (c1Ui != null) {
            return c1Ui;
        }
        C2KP c2kp = this.A04;
        if (c2kp != null) {
            return A01(c2kp, i);
        }
        return null;
    }

    public final void A05(C1HM c1hm) {
        Object obj;
        int i = c1hm.mId;
        if (this.A01) {
            throw AnonymousClass001.A0R("Cannot delete from a frozen cache");
        }
        C02020Am c02020Am = this.A03;
        int A00 = AbstractC05260Qb.A00(c02020Am.A02, c02020Am.A00, i);
        if (A00 < 0 || (obj = c02020Am.A03[A00]) == C0BU.A00) {
            obj = null;
        }
        C1Ui c1Ui = (C1Ui) obj;
        if (c1Ui != null) {
            C24911Ry c24911Ry = this.A00;
            if (c24911Ry != null) {
                c24911Ry.A07(c1Ui);
            }
            c02020Am.A07(i);
            C2KP c2kp = this.A04;
            if (c2kp != null) {
                c2kp.A06(c1Ui);
            }
        }
    }

    public final void A06(C1Ui c1Ui) {
        C24911Ry c24911Ry = this.A00;
        if (c24911Ry != null) {
            c24911Ry.A07(c1Ui);
        }
        C2KP c2kp = this.A04;
        if (c2kp != null) {
            c2kp.A06(c1Ui);
        }
    }

    public C2KP() {
        this(null);
    }
}
