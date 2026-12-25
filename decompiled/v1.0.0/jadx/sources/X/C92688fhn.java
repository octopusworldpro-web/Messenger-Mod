package X;

/* renamed from: X.fhn, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92688fhn extends AbstractC97446hGp {
    public C100153iK4 A00;

    public C92688fhn() {
        super(16);
    }

    public static C92688fhn A00() {
        return new C92688fhn(16);
    }

    public static final void A01(C92688fhn c92688fhn, Object[] objArr, int i) {
        int length = objArr.length;
        Object[] objArr2 = new Object[Math.max(i, (length * 3) / 2)];
        System.arraycopy(objArr, 0, objArr2, 0, length);
        c92688fhn.A01 = objArr2;
    }

    public final Object A05(int i) {
        int i2;
        if (i < 0 || i >= (i2 = super.A00)) {
            A04(i);
            throw C0PS.createAndThrow();
        }
        Object[] objArr = this.A01;
        Object obj = objArr[i];
        if (i != i2 - 1) {
            int i3 = i + 1;
            System.arraycopy(objArr, i3, objArr, i, i2 - i3);
        }
        int i4 = super.A00 - 1;
        super.A00 = i4;
        objArr[i4] = null;
        return obj;
    }

    public final void A06() {
        AbstractC65055Vlu.A0i(this.A01, 0, super.A00);
        super.A00 = 0;
    }

    public final void A07(int i, int i2) {
        int i3;
        if (i < 0 || i > (i3 = super.A00) || i2 < 0 || i2 > i3) {
            AbstractC96269gtT.A00(C0PJ.A0v("Start (", ") and end (", ") must be in 0..", i, i2, super.A00));
            throw C0PS.createAndThrow();
        }
        if (i2 < i) {
            throw AnonymousClass001.A0P(C0PJ.A0t("Start (", ") is more than end (", ")", i, i2));
        }
        if (i2 != i) {
            if (i2 < i3) {
                Object[] objArr = this.A01;
                AbstractC65055Vlu.A0l(objArr, objArr, i, i2, i3);
            }
            int i4 = super.A00;
            int i5 = i4 - (i2 - i);
            AbstractC65055Vlu.A0i(this.A01, i5, i4);
            super.A00 = i5;
        }
    }

    public final void A08(AbstractC97446hGp abstractC97446hGp) {
        int i = super.A00;
        int i2 = abstractC97446hGp.A00;
        if (i2 != 0) {
            int i3 = i + i2;
            Object[] objArr = this.A01;
            if (objArr.length < i3) {
                A01(this, objArr, i3);
            }
            AbstractC65055Vlu.A0l(abstractC97446hGp.A01, this.A01, super.A00, 0, abstractC97446hGp.A00);
            super.A00 += abstractC97446hGp.A00;
        }
    }

    public final boolean A09(Object obj) {
        int i = super.A00 + 1;
        Object[] objArr = this.A01;
        if (objArr.length < i) {
            A01(this, objArr, i);
        }
        Object[] objArr2 = this.A01;
        int i2 = super.A00;
        objArr2[i2] = obj;
        super.A00 = i2 + 1;
        return true;
    }

    public final boolean A0A(Object obj) {
        int A02 = A02(obj);
        if (A02 < 0) {
            return false;
        }
        A05(A02);
        return true;
    }
}
