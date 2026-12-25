package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TYN extends AbstractC24801Rh {
    public static final long A08 = C2LC.A0N();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public C1Yw A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int i = this.A05;
        if (i < 1) {
            i = 1;
        }
        int i2 = this.A06;
        if (i2 < 1) {
            i2 = 1;
        }
        int i3 = this.A01;
        int i4 = i3 + i2;
        if (i4 < 1) {
            i4 = 1;
        }
        int A01 = A6w.A01(c2kw.A0E.A0B);
        int i5 = this.A03;
        int i6 = ((A01 - i5) / i4) + 1;
        if (i6 < 1) {
            i6 = 1;
        }
        float A00 = OYf.A00(c2kw, A08);
        int i7 = 0;
        c2kw.A0B(-1797626671, 0);
        try {
            List A17 = AbstractC23096Bae.A17(c2kw, new C44298MZg(this, A00, i6, 9), new Object[]{Integer.valueOf(this.A00), Integer.valueOf(this.A02), Integer.valueOf(i), Integer.valueOf(i2), Float.valueOf(A00), Integer.valueOf(i6)});
            C1Yw c1Yw = this.A07;
            if (c1Yw == null) {
                c1Yw = C1Yw.A02;
            }
            C23J c23j = C1Yw.A02;
            int i8 = this.A04;
            if (i8 < i) {
                i8 = i;
            }
            C1Yw A002 = c1Yw.A00(AbstractC43162Ke.A09(c23j, i8 | 9221401712017801216L));
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            do {
                C1Yw A0Q = AbstractC46112Zk.A0Q(AbstractC57876Sfv.A0W(AbstractC57875Sfu.A0T(c23j, i2), i), null, null, AbstractC213619x.A0K(), null);
                int i9 = i3;
                if (i7 == 0) {
                    i9 = i5;
                }
                A11.add(new C2LR(C23K.A02((Drawable) A17.get(i7), AbstractC23096Bae.A0N(A0Q, i9 | 9221401712017801216L)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                i7++;
            } while (i7 < i6);
            return new C2LR(A002, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
