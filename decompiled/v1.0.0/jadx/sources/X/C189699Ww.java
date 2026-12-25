package X;

import android.graphics.drawable.Drawable;

/* renamed from: X.9Ww, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C189699Ww extends C3G7 {
    public final int A00;
    public final int A01;
    public final Drawable A02;
    public final C1Yw A03;

    public C189699Ww(Drawable drawable, C1Yw c1Yw, int i, int i2) {
        this.A00 = i;
        this.A02 = drawable;
        this.A03 = c1Yw;
        this.A01 = i2;
    }

    public static final C189699Ww A05(Drawable drawable, C1Yw c1Yw, Integer num, Integer num2) {
        C1Yw c1Yw2;
        C1Yw c1Yw3;
        if (num == null) {
            if (num2 != null) {
                c1Yw2 = C1Yw.A02;
            }
            return new C189699Ww(drawable, c1Yw, 0, 0);
        }
        C23J c23j = C1Yw.A02;
        long intValue = num.intValue() | 9221401712017801216L;
        if (num2 == null) {
            c1Yw3 = AbstractC43162Ke.A0F(c23j, intValue);
            c1Yw = c1Yw3.A00(c1Yw);
            return new C189699Ww(drawable, c1Yw, 0, 0);
        }
        c1Yw2 = AbstractC43162Ke.A0F(c23j, intValue);
        c1Yw3 = AbstractC43162Ke.A09(c1Yw2, num2.intValue() | 9221401712017801216L);
        c1Yw = c1Yw3.A00(c1Yw);
        return new C189699Ww(drawable, c1Yw, 0, 0);
    }

    public static final C189699Ww A07(Float f, Float f2, int i) {
        C1Yw c1Yw;
        C1Yw c1Yw2;
        if (f != null) {
            C23J c23j = C1Yw.A02;
            float floatValue = f.floatValue();
            if (f2 != null) {
                c1Yw2 = AbstractC43162Ke.A0F(c23j, Double.doubleToRawLongBits(floatValue));
                c1Yw = AbstractC43162Ke.A09(c1Yw2, Double.doubleToRawLongBits(f2.floatValue()));
            } else {
                c1Yw = AbstractC43162Ke.A0F(c23j, C2LC.A0e(floatValue));
            }
        } else if (f2 != null) {
            c1Yw2 = C1Yw.A02;
            c1Yw = AbstractC43162Ke.A09(c1Yw2, Double.doubleToRawLongBits(f2.floatValue()));
        } else {
            c1Yw = null;
        }
        return new C189699Ww(null, c1Yw, i, 0);
    }

    @Override // X.C3G7
    public C43502Lq A0B(C43422Lh c43422Lh) {
        C65054Vlt.A17(c43422Lh, 0);
        c43422Lh.A0B(-1749746338, 0);
        try {
            Drawable drawable = this.A02;
            int i = this.A01;
            Drawable drawable2 = (Drawable) C2KY.A00(c43422Lh, new C39789KDc(c43422Lh, this, 2), new Object[]{drawable, 0, Integer.valueOf(i)});
            c43422Lh.A08();
            C9X4 c9x4 = C9X4.A00;
            C1TF c1tf = new C1TF(new C1TC(C1TB.A00, C9X5.A00, null, 3, false), new C57970ShS(drawable2, this, 0), c43422Lh.A0D());
            C1Yw c1Yw = C1Yw.A02;
            if (i != 0) {
                c1Yw = c1Yw.A01(new C69623Xs8(i));
            }
            return new C43502Lq(c1Yw.A00(this.A03), c9x4, c1tf);
        } catch (Throwable th) {
            c43422Lh.A08();
            throw th;
        }
    }

    public C189699Ww() {
        this(null, null, 0, 0);
    }
}
