package X;

/* renamed from: X.2cj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C47562cj {
    public C24911Ry A00;
    public C24911Ry A01;
    public Object[] A02;

    public final void A00(C4Fj c4Fj, Object obj, int i) {
        if (c4Fj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (obj != null) {
            C24911Ry c24911Ry = this.A00;
            if (c24911Ry == null) {
                c24911Ry = new C24911Ry(i);
            }
            c24911Ry.A0C(c4Fj, obj);
            if (this.A00 == null) {
                this.A00 = c24911Ry;
            }
        }
    }

    public final void A01(C4Fj c4Fj, Object obj, int i) {
        if (c4Fj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (obj != null) {
            C24911Ry c24911Ry = this.A01;
            if (c24911Ry == null) {
                c24911Ry = new C24911Ry(i);
            }
            int A06 = c24911Ry.A06(c4Fj);
            if (A06 < 0) {
                A06 = ~A06;
            }
            c24911Ry.A04[A06] = c4Fj;
            c24911Ry.A05[A06] = obj;
            if (this.A01 == null) {
                this.A01 = c24911Ry;
            }
        }
    }

    public final void A02(Object obj, int i, int i2) {
        if (obj != null) {
            Object[] objArr = this.A02;
            Object[] objArr2 = objArr == null ? new Object[i2] : objArr;
            objArr2[i] = obj;
            if (objArr == null) {
                this.A02 = objArr2;
            }
        }
    }
}
