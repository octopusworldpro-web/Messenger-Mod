package X;

import android.animation.ValueAnimator;
import android.graphics.Paint;
import android.graphics.RectF;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VP4 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VP4(int i, int i2, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        super(0);
        this.$t = i2;
        this.A05 = obj3;
        this.A03 = obj4;
        this.A00 = i;
        this.A02 = obj2;
        this.A04 = obj;
        this.A01 = j;
    }

    @Override // kotlin.jvm.functions.Function0
    public final Object invoke() {
        if (this.$t != 0) {
            NSD nsd = (NSD) this.A05;
            if (nsd.A03 == null || !AbstractC57878Sfx.A1Y(this.A03)) {
                return null;
            }
            OLY oly = (OLY) this.A02;
            C2KW c2kw = (C2KW) this.A04;
            C25611Wa c25611Wa = c2kw.A0E;
            int i = this.A00;
            Function0 function0 = nsd.A04;
            VSG vsg = new VSG(25, this.A01, c2kw, nsd);
            C65054Vlt.A17(oly, 0);
            C65054Vlt.A14(c25611Wa);
            C65054Vlt.A0z(function0);
            AbstractC61873URf.A01(c25611Wa, oly.A00, new GY2(UDS.A00(c25611Wa, function0, vsg, 0.0f), oly, 81, i, 0, 2, false));
            return null;
        }
        C96154qB c96154qB = (C96154qB) this.A05;
        C96154qB.A0B(c96154qB);
        ValueAnimator valueAnimator = c96154qB.A09;
        if (valueAnimator != null) {
            valueAnimator.removeAllUpdateListeners();
        }
        ValueAnimator valueAnimator2 = c96154qB.A0A;
        if (valueAnimator2 != null) {
            valueAnimator2.removeAllUpdateListeners();
        }
        c96154qB.A0C = (C4PW) this.A03;
        c96154qB.A02 = this.A00;
        RectF rectF = c96154qB.A0R;
        rectF.set(rectF);
        Paint paint = c96154qB.A0Q;
        paint.reset();
        paint.setAntiAlias(true);
        AbstractC51768PlK.A1O(paint);
        paint.setColor(((C38541yU) this.A04).A04(EnumC38281y3.A11));
        int round = Math.round(178.5f);
        c96154qB.A03 = round;
        c96154qB.setAlpha(round);
        ValueAnimator A06 = this.A01 == 1 ? C96154qB.A06(c96154qB) : C96154qB.A07(c96154qB);
        c96154qB.A09 = A06;
        c96154qB.A07 = A06.getDuration();
        c96154qB.A0A = C96154qB.A05(c96154qB);
        c96154qB.A0B = (C4PU) this.A02;
        return Unit.INSTANCE;
    }
}
