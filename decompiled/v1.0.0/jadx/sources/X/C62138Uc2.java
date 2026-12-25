package X;

import android.animation.ValueAnimator;
import android.graphics.PathMeasure;
import android.graphics.PointF;
import android.view.View;
import android.widget.ImageView;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uc2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62138Uc2 implements ValueAnimator.AnimatorUpdateListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public C62138Uc2(ImageView imageView, C58789Svb c58789Svb, float[] fArr, int i) {
        this.$t = i;
        this.A02 = c58789Svb;
        if (2 - i != 0) {
            this.A01 = fArr;
            this.A00 = imageView;
        } else {
            this.A00 = fArr;
            this.A01 = imageView;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.animation.ValueAnimator.AnimatorUpdateListener
    public final void onAnimationUpdate(ValueAnimator valueAnimator) {
        char c;
        PathMeasure pathMeasure;
        float[] fArr;
        Object obj;
        C58758Sv6 c58758Sv6;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(valueAnimator);
                C58758Sv6 c58758Sv62 = (C58758Sv6) this.A02;
                int i = C58758Sv6.A07;
                float A01 = AbstractC166108Oq.A01(((C99671i9g) this.A01).element, c58758Sv62.A02.A00, AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float"));
                PointF pointF = c58758Sv62.A02.A01;
                PointF pointF2 = (PointF) ((C58792yF) this.A00).element;
                float A05 = AbstractC57877Sfw.A05(valueAnimator.getAnimatedValue(), "null cannot be cast to non-null type kotlin.Float");
                PointF pointF3 = new PointF(AbstractC166108Oq.A01(pointF2.x, pointF.x, A05), AbstractC166108Oq.A01(pointF2.y, pointF.y, A05));
                C61089Txi c61089Txi = new C61089Txi();
                c61089Txi.A01 = pointF3;
                c61089Txi.A00 = A01;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c58758Sv62.A02 = c61089Txi;
                c58758Sv6 = c58758Sv62;
                c58758Sv6.invalidate();
                break;
            case 1:
                C65054Vlt.A17(valueAnimator, 0);
                float A00 = KDD.A00(valueAnimator);
                Object obj2 = this.A00;
                EnumC95019gVi enumC95019gVi = EnumC95019gVi.A03;
                boolean z = false;
                if (obj2 != enumC95019gVi ? A00 <= 90.0f : A00 >= 90.0f) {
                    z = true;
                }
                C395320w c395320w = (C395320w) this.A01;
                if (!c395320w.element && z) {
                    c395320w.element = true;
                    C92644fgq c92644fgq = (C92644fgq) this.A02;
                    if (obj2 == enumC95019gVi) {
                        c92644fgq.A02 = true;
                        c58758Sv6 = c92644fgq;
                    } else {
                        c92644fgq.A02 = false;
                        c58758Sv6 = c92644fgq;
                    }
                    c58758Sv6.invalidate();
                    break;
                }
                break;
            case 2:
                c = 0;
                C65054Vlt.A17(valueAnimator, 0);
                PathMeasure pathMeasure2 = ((C58789Svb) this.A02).A05;
                float length = pathMeasure2.getLength() * KDD.A00(valueAnimator);
                fArr = (float[]) this.A00;
                pathMeasure2.getPosTan(length, fArr, null);
                obj = this.A01;
                View view = (View) obj;
                view.setTranslationX(fArr[c]);
                view.setTranslationY(fArr[1]);
                break;
            case 3:
                c = 0;
                C65054Vlt.A17(valueAnimator, 0);
                pathMeasure = ((C58789Svb) this.A02).A06;
                float length2 = pathMeasure.getLength() * KDD.A00(valueAnimator);
                fArr = (float[]) this.A01;
                pathMeasure.getPosTan(length2, fArr, null);
                obj = this.A00;
                View view2 = (View) obj;
                view2.setTranslationX(fArr[c]);
                view2.setTranslationY(fArr[1]);
                break;
            default:
                c = 0;
                C65054Vlt.A17(valueAnimator, 0);
                pathMeasure = ((C58789Svb) this.A02).A07;
                float length22 = pathMeasure.getLength() * KDD.A00(valueAnimator);
                fArr = (float[]) this.A01;
                pathMeasure.getPosTan(length22, fArr, null);
                obj = this.A00;
                View view22 = (View) obj;
                view22.setTranslationX(fArr[c]);
                view22.setTranslationY(fArr[1]);
                break;
        }
    }

    public C62138Uc2(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj;
        this.A01 = obj2;
        this.A00 = obj3;
    }
}
