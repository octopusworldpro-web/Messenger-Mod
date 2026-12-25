package X;

/* renamed from: X.20e, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C393920e {
    public final C0QO A01 = new C0QO();
    public final C02510Ct A00 = new C02510Ct();

    public static C5RO A00(AbstractC65074VmH abstractC65074VmH, C393920e c393920e, int i) {
        C53732oR c53732oR;
        C5RO c5ro;
        C0QO c0qo = c393920e.A01;
        int A01 = c0qo.A01(abstractC65074VmH);
        if (A01 >= 0 && (c53732oR = (C53732oR) c0qo.A05(A01)) != null) {
            int i2 = c53732oR.A00;
            if ((i2 & i) != 0) {
                int i3 = i2 & (~i);
                c53732oR.A00 = i3;
                if (i == 4) {
                    c5ro = c53732oR.A02;
                } else {
                    if (i != 8) {
                        throw AnonymousClass001.A0P("Must provide flag PRE or POST");
                    }
                    c5ro = c53732oR.A01;
                }
                if ((i3 & 12) == 0) {
                    c0qo.A04(A01);
                    c53732oR.A00 = 0;
                    c53732oR.A02 = null;
                    c53732oR.A01 = null;
                    C53732oR.A03.G3C(c53732oR);
                }
                return c5ro;
            }
        }
        return null;
    }

    public void A01(C5RO c5ro, AbstractC65074VmH abstractC65074VmH) {
        C0QO c0qo = this.A01;
        C53732oR c53732oR = (C53732oR) c0qo.get(abstractC65074VmH);
        if (c53732oR == null) {
            c53732oR = (C53732oR) C53732oR.A03.A5W();
            if (c53732oR == null) {
                c53732oR = new C53732oR();
            }
            c0qo.put(abstractC65074VmH, c53732oR);
        }
        c53732oR.A01 = c5ro;
        c53732oR.A00 |= 8;
    }

    public void A02(C5RO c5ro, AbstractC65074VmH abstractC65074VmH) {
        C0QO c0qo = this.A01;
        C53732oR c53732oR = (C53732oR) c0qo.get(abstractC65074VmH);
        if (c53732oR == null) {
            c53732oR = (C53732oR) C53732oR.A03.A5W();
            if (c53732oR == null) {
                c53732oR = new C53732oR();
            }
            c0qo.put(abstractC65074VmH, c53732oR);
        }
        c53732oR.A02 = c5ro;
        c53732oR.A00 |= 4;
    }

    public void A03(AbstractC65074VmH abstractC65074VmH) {
        C0QO c0qo = this.A01;
        C53732oR c53732oR = (C53732oR) c0qo.get(abstractC65074VmH);
        if (c53732oR == null) {
            c53732oR = (C53732oR) C53732oR.A03.A5W();
            if (c53732oR == null) {
                c53732oR = new C53732oR();
            }
            c0qo.put(abstractC65074VmH, c53732oR);
        }
        c53732oR.A00 |= 1;
    }

    public void A04(AbstractC65074VmH abstractC65074VmH) {
        C02510Ct c02510Ct = this.A00;
        if (c02510Ct.A01) {
            int i = c02510Ct.A00;
            long[] jArr = c02510Ct.A02;
            Object[] objArr = c02510Ct.A03;
            int i2 = 0;
            for (int i3 = 0; i3 < i; i3++) {
                Object obj = objArr[i3];
                if (obj != AbstractC02250Bp.A00) {
                    if (i3 != i2) {
                        jArr[i2] = jArr[i3];
                        objArr[i2] = obj;
                        objArr[i3] = null;
                    }
                    i2++;
                }
            }
            c02510Ct.A01 = false;
            c02510Ct.A00 = i2;
        }
        int i4 = c02510Ct.A00;
        while (true) {
            i4--;
            if (i4 >= 0) {
                if (abstractC65074VmH == c02510Ct.A05(i4)) {
                    c02510Ct.A08(i4);
                    break;
                }
            } else {
                break;
            }
        }
        C53732oR c53732oR = (C53732oR) this.A01.remove(abstractC65074VmH);
        if (c53732oR != null) {
            c53732oR.A00 = 0;
            c53732oR.A02 = null;
            c53732oR.A01 = null;
            C53732oR.A03.G3C(c53732oR);
        }
    }
}
