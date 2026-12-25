package X;

import android.animation.ValueAnimator;
import java.util.AbstractMap;
import java.util.Iterator;

/* renamed from: X.Ubp, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62125Ubp implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C62125Ubp(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A03 = obj2;
        this.A00 = obj;
        this.A01 = obj3;
        this.A02 = obj4;
    }

    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        C25651We c25651We;
        float f;
        if (this.$t != 0) {
            C65054Vlt.A13(valueAnimator);
            double A00 = C5NA.A00(valueAnimator.getCurrentPlayTime());
            U3X u3x = (U3X) this.A00;
            C25651We c25651We2 = u3x.A03;
            float f2 = ((C99671i9g) this.A01).element;
            C60052TbT c60052TbT = (C60052TbT) this.A03;
            float f3 = c60052TbT.A03;
            C61220Tzz c61220Tzz = C60052TbT.A0v;
            AbstractC23094Bac.A1S(c25651We2, UC5.A00(c61220Tzz, A00, f2, f3, 0.0f));
            c25651We = u3x.A04;
            f = UC5.A00(c61220Tzz, A00, ((C99671i9g) this.A02).element, c60052TbT.A04, 0.0f);
        } else {
            C65054Vlt.A13(valueAnimator);
            float A002 = KDD.A00(valueAnimator);
            NV5 nv5 = (NV5) this.A03;
            C4E8 c4e8 = NV5.A08;
            C1IL A20 = AbstractC92367fax.A20(nv5.A03);
            AbstractMap abstractMap = (AbstractMap) this.A01;
            float[] fArr = (float[]) this.A02;
            Iterator it = A20.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                C25651We c25651We3 = (C25651We) AbstractC213619x.A0T(abstractMap, A05);
                if (c25651We3 != null) {
                    AbstractC23094Bac.A1S(c25651We3, fArr[A05] * A002);
                }
            }
            c25651We = (C25651We) this.A00;
            f = 1.0f - A002;
        }
        AbstractC23094Bac.A1S(c25651We, f);
    }
}
