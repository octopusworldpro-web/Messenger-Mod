package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes12.dex */
public final class TYM extends AbstractC24801Rh {
    public static final long A08 = C2LC.A0N();
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public C1Yw A06;
    public Integer A07;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        float A00 = OYf.A00(c2kw, A08);
        int i = this.A01;
        if (i < 1) {
            i = 1;
        }
        int i2 = this.A04;
        int i3 = this.A05;
        int i4 = i2 + (i3 * 2);
        if (i4 < 1) {
            i4 = 1;
        }
        Integer num = this.A07;
        int intValue = num != null ? num.intValue() : (A6w.A00(c2kw.A0E.A0B) / i4) + 1;
        if (intValue < 1) {
            intValue = 1;
        }
        c2kw.A0B(2007580029, 0);
        try {
            Integer valueOf = Integer.valueOf(this.A00);
            Integer valueOf2 = Integer.valueOf(this.A02);
            Integer valueOf3 = Integer.valueOf(i);
            Integer valueOf4 = Integer.valueOf(intValue);
            List A17 = AbstractC23096Bae.A17(c2kw, new VOI(this, A00, intValue, i, 0), new Object[]{valueOf, valueOf2, valueOf3, valueOf4, Float.valueOf(A00)});
            c2kw.A0B(2007580030, 0);
            float[] fArr = (float[]) C2KY.A00(c2kw, new PLA(intValue, i, 10), new Object[]{valueOf3, valueOf4});
            c2kw.A08();
            c2kw.A0B(2007580031, 0);
            AbstractC46222Zx.A00(c2kw, new C64079VQh(fArr, A17, 5), new Object[]{A17, fArr});
            c2kw.A08();
            C1Yw c1Yw = this.A06;
            if (c1Yw == null) {
                c1Yw = AbstractC57878Sfx.A0U();
            }
            ArrayList A11 = AnonymousClass001.A11();
            int i5 = 0;
            do {
                C2LP c2lp = C2LP.A07;
                C23J c23j = C1Yw.A02;
                C1Yw A02 = AbstractC43162Ke.A02(c23j);
                Float A0K = AbstractC213619x.A0K();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A02, null, null, A0K, null);
                ArrayList A112 = AnonymousClass001.A11();
                int i6 = 0;
                do {
                    A112.add(new C2LR(C23K.A02((Drawable) A17.get((i5 * i) + i6), AbstractC43162Ke.A0f(AbstractC46112Zk.A0Q(AbstractC166108Oq.A0M(c23j, i2 | 9221401712017801216L), null, null, A0K, null), AbstractC166108Oq.A0P(this.A03), AbstractC166108Oq.A0P(i3))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
                    i6++;
                } while (i6 < i);
                A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp, null, null, A112, false));
                i5++;
            } while (i5 < intValue);
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
