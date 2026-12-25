package X;

import android.animation.Animator;
import android.animation.AnimatorListenerAdapter;
import android.animation.ObjectAnimator;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.SweepGradient;
import android.graphics.drawable.Drawable;
import android.util.Property;
import android.view.animation.LinearInterpolator;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.4qT, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public class C96334qT extends Drawable {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public int A04;
    public ObjectAnimator A05;
    public int[] A06;
    public final Paint A07;
    public final RectF A08 = new RectF();
    public final Property A09;

    public C96334qT() {
        Paint paint = new Paint(1);
        this.A07 = paint;
        this.A04 = HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH;
        this.A00 = 1.0f;
        this.A02 = 60.0f;
        this.A01 = -120.0f;
        final Class cls = Float.TYPE;
        this.A09 = new Property(cls) { // from class: X.4qU
            @Override // android.util.Property
            public /* bridge */ /* synthetic */ Object get(Object obj) {
                C96334qT c96334qT = (C96334qT) obj;
                C65054Vlt.A13(c96334qT);
                return Float.valueOf(c96334qT.A00);
            }

            @Override // android.util.Property
            public /* bridge */ /* synthetic */ void set(Object obj, Object obj2) {
                C96334qT c96334qT = (C96334qT) obj;
                float A01 = AbstractC213519w.A01(obj2);
                C65054Vlt.A13(c96334qT);
                c96334qT.A00 = A01;
                c96334qT.invalidateSelf();
            }
        };
        paint.setStyle(Paint.Style.STROKE);
        A01();
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x005a  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x00db  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x00f4 A[LOOP:2: B:46:0x00ee->B:48:0x00f4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:53:0x011c A[LOOP:3: B:51:0x0116->B:53:0x011c, LOOP_END] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(C96334qT c96334qT, int[] iArr, float f, float f2) {
        int[] iArr2;
        int length;
        ArrayList A11;
        int i;
        Iterator it;
        Iterator it2;
        Paint paint;
        int length2 = iArr.length;
        if (length2 != 0) {
            ArrayList A112 = AnonymousClass001.A11();
            int i2 = 0;
            do {
                int i3 = iArr[i2];
                if ((i3 >>> 24) != 0) {
                    A112.add(Integer.valueOf(i3));
                }
                i2++;
            } while (i2 < length2);
            iArr2 = AbstractC65056Vlv.A1U(A112);
            int length3 = iArr2.length;
            if (length3 != 0) {
                if (length3 == 1) {
                    int i4 = iArr2[0];
                    iArr2 = new int[]{i4, i4};
                }
                length = iArr2.length;
                if (length == 2 || iArr2[0] != iArr2[1]) {
                    A11 = AnonymousClass001.A11();
                    float f3 = 360.0f / length;
                    for (i = 0; i < length; i++) {
                        float f4 = f2 + (i * f3);
                        float f5 = f3 / 2.0f;
                        float f6 = f / 2.0f;
                        float f7 = (f4 - f5) + f6;
                        if (f7 < 0.0f) {
                            f7 += 360.0f;
                        }
                        AbstractC213619x.A1Q(Integer.valueOf(iArr2[i]), Float.valueOf(f7), A11);
                        float f8 = (f4 + f5) - f6;
                        if (f8 < 0.0f) {
                            f8 += 360.0f;
                        }
                        AbstractC213619x.A1Q(Integer.valueOf(iArr2[i]), Float.valueOf(f8), A11);
                    }
                    if (A11.size() > 1) {
                        AbstractC92378fb8.A24(A11, new C100106iJH(0));
                    }
                    int A00 = AnonymousClass001.A00(((C02460Cn) AbstractC65056Vlv.A0j(A11)).first);
                    if (AbstractC213519w.A01(((C02460Cn) AbstractC65056Vlv.A0j(A11)).second) > 0.0f) {
                        A11.add(0, C02460Cn.A00(Integer.valueOf(A00), Float.valueOf(0.0f)));
                    }
                    if (AbstractC213519w.A01(((C02460Cn) AbstractC65056Vlv.A0l(A11)).second) < 360.0f) {
                        AbstractC213619x.A1Q(Integer.valueOf(A00), Float.valueOf(360.0f), A11);
                    }
                    ArrayList A0w = AbstractC213719y.A0w(A11);
                    it = A11.iterator();
                    while (it.hasNext()) {
                        A0w.add(Float.valueOf(AbstractC213519w.A01(((C02460Cn) it.next()).second) / 360.0f));
                    }
                    float[] A1T = AbstractC65056Vlv.A1T(A0w);
                    ArrayList A0w2 = AbstractC213719y.A0w(A11);
                    it2 = A11.iterator();
                    while (it2.hasNext()) {
                        A0w2.add(Integer.valueOf(AnonymousClass001.A00(((C02460Cn) it2.next()).first)));
                    }
                    int[] A1U = AbstractC65056Vlv.A1U(A0w2);
                    RectF rectF = c96334qT.A08;
                    SweepGradient sweepGradient = new SweepGradient(rectF.centerX(), rectF.centerY(), A1U, A1T);
                    paint = c96334qT.A07;
                    paint.setShader(sweepGradient);
                } else {
                    paint = c96334qT.A07;
                    paint.setShader(null);
                    paint.setColor(iArr2[0]);
                }
                paint.setAlpha(255);
                c96334qT.invalidateSelf();
            }
        }
        iArr2 = new int[]{-1775893, -1775893};
        length = iArr2.length;
        if (length == 2) {
        }
        A11 = AnonymousClass001.A11();
        float f32 = 360.0f / length;
        while (i < length) {
        }
        if (A11.size() > 1) {
        }
        int A002 = AnonymousClass001.A00(((C02460Cn) AbstractC65056Vlv.A0j(A11)).first);
        if (AbstractC213519w.A01(((C02460Cn) AbstractC65056Vlv.A0j(A11)).second) > 0.0f) {
        }
        if (AbstractC213519w.A01(((C02460Cn) AbstractC65056Vlv.A0l(A11)).second) < 360.0f) {
        }
        ArrayList A0w3 = AbstractC213719y.A0w(A11);
        it = A11.iterator();
        while (it.hasNext()) {
        }
        float[] A1T2 = AbstractC65056Vlv.A1T(A0w3);
        ArrayList A0w22 = AbstractC213719y.A0w(A11);
        it2 = A11.iterator();
        while (it2.hasNext()) {
        }
        int[] A1U2 = AbstractC65056Vlv.A1U(A0w22);
        RectF rectF2 = c96334qT.A08;
        SweepGradient sweepGradient2 = new SweepGradient(rectF2.centerX(), rectF2.centerY(), A1U2, A1T2);
        paint = c96334qT.A07;
        paint.setShader(sweepGradient2);
        paint.setAlpha(255);
        c96334qT.invalidateSelf();
    }

    public void A01() {
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, (Property<C96334qT, Float>) this.A09, 0.0f, 1.0f);
        C65054Vlt.A0r(ofFloat);
        this.A05 = ofFloat;
        ofFloat.setInterpolator(new LinearInterpolator());
        ObjectAnimator objectAnimator = this.A05;
        if (objectAnimator == null) {
            C65054Vlt.A1C("progressAnimator");
            throw C0PS.createAndThrow();
        }
        objectAnimator.setDuration(1000L);
        ObjectAnimator objectAnimator2 = this.A05;
        if (objectAnimator2 == null) {
            C65054Vlt.A1C("progressAnimator");
            throw C0PS.createAndThrow();
        }
        objectAnimator2.addListener(new AnimatorListenerAdapter() { // from class: X.4qV
            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationCancel(Animator animator) {
            }

            @Override // android.animation.AnimatorListenerAdapter, android.animation.Animator.AnimatorListener
            public void onAnimationEnd(Animator animator) {
            }
        });
    }

    public final void A02(float f) {
        Paint paint = this.A07;
        if (Float.compare(paint.getStrokeWidth(), f) != 0) {
            paint.setStrokeWidth(f);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void draw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        canvas.drawArc(this.A08, this.A03, this.A04 * this.A00, false, this.A07);
    }

    @Override // android.graphics.drawable.Drawable
    public int getOpacity() {
        return -3;
    }

    @Override // android.graphics.drawable.Drawable
    public void onBoundsChange(Rect rect) {
        C65054Vlt.A17(rect, 0);
        super.onBoundsChange(rect);
        float strokeWidth = this.A07.getStrokeWidth() / 2.0f;
        this.A08.set(rect.left + strokeWidth, rect.top + strokeWidth, rect.right - strokeWidth, rect.bottom - strokeWidth);
        int[] iArr = this.A06;
        if (iArr != null) {
            A00(this, iArr, this.A02, this.A01);
        }
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public void setAlpha(int i) {
        Paint paint = this.A07;
        if (paint.getAlpha() != i) {
            paint.setAlpha(i);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable
    public void setColorFilter(ColorFilter colorFilter) {
        throw AbstractC213519w.A0x("Not supported. Call setRingColor.");
    }
}
