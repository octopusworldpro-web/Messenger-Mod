package X;

import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import java.util.ArrayList;

/* loaded from: classes10.dex */
public final class NUO extends AbstractC24801Rh {
    public final int A00;
    public final long A01;
    public final float A02;
    public final int A03;
    public final int A04;
    public final Integer A05;

    public NUO(Integer num, float f, int i, int i2, int i3, long j) {
        C65054Vlt.A13(num);
        this.A05 = num;
        this.A03 = i;
        this.A02 = f;
        this.A01 = j;
        this.A04 = i2;
        this.A00 = i3;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LP c2lp;
        C2LP c2lp2;
        C1Yw A0J;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1934847464, 0);
        try {
            C25651We A0O = KDC.A0O(c2kw, 0.0f);
            c2kw.A0B(1934847465, 0);
            AbstractC46222Zx.A00(c2kw, new C70873YXr(A0O, this, 2), new Object[]{Integer.valueOf(this.A00)});
            c2kw.A08();
            int i = this.A03;
            float A00 = OYf.A00(c2kw, C2LC.A0a());
            float[] fArr = new float[8];
            int i2 = 0;
            do {
                fArr[i2] = A00;
                i2++;
            } while (i2 < 8);
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            shapeDrawable.getPaint().setColor(i);
            long A07 = C2LC.A07();
            C23J c23j = C1Yw.A02;
            C1Yw A072 = AbstractC46272aC.A07(C23K.A0R(AbstractC23095Bad.A0M(AbstractC23095Bad.A0S(c23j, 96), this.A04), "handle_bar_container"), new YYX(14), 0.0f, 0.0f);
            C1Yw A05 = AbstractC130836iW.A05(A0O, C23K.A02(shapeDrawable, C23K.A0C(C5ZQ.A00(AbstractC43162Ke.A09(AbstractC43162Ke.A0F(c23j, C2LC.A08()), C2LC.A0D()), new VRD(this, 99)), this.A02)));
            C1Yw A0U = AbstractC43162Ke.A0U(c23j, AbstractC23096Bae.A0m(100));
            int intValue = this.A05.intValue();
            if (intValue == 1) {
                c2lp = C2LP.A03;
            } else {
                if (intValue != 0) {
                    throw AbstractC213519w.A1A();
                }
                c2lp = C2LP.A04;
            }
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            if (intValue != 1) {
                c2lp2 = C2LP.A04;
                A0J = AbstractC23096Bae.A0N(A072, A07);
            } else {
                c2lp2 = C2LP.A03;
                A0J = AbstractC23096Bae.A0J(A072, A07);
            }
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new C2LR(A05, null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A11.add(new C2LR(A0J, null, null, null, null, c2lq, c2lp2, null, null, A112, false));
            return new C2LR(A0U, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
