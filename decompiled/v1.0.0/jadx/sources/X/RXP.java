package X;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Matrix;
import android.graphics.PointF;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.view.GestureDetector;
import android.view.MotionEvent;
import android.view.animation.DecelerateInterpolator;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.CopyOnWriteArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class RXP {
    public static final RectF A0a = new RectF(0.0f, 0.0f, 1.0f, 1.0f);
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A07;
    public float A08;
    public C130316hX A09;
    public Integer A0A;
    public Integer A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0F;
    public boolean A0G;
    public boolean A0H;
    public boolean A0I;
    public final Matrix A0J;
    public final Matrix A0K;
    public final Matrix A0L;
    public final Matrix A0M;
    public final RectF A0N;
    public final RectF A0O;
    public final RectF A0P;
    public final RW3 A0Q;
    public final float[] A0R;
    public final float[] A0S;
    public final float[] A0T;
    public final float[] A0U;
    public final float[] A0V;
    public final ValueAnimator A0W;
    public final Matrix A0X;
    public final RectF A0Y;
    public final GestureDetector A0Z;
    public boolean A0E = true;
    public float A05 = 4.0f;
    public float A06 = 2.0f;
    public float A04 = 2.0f;

    public RXP() {
        Integer num = C0PC.A0N;
        this.A0B = num;
        this.A0P = AbstractC51768PlK.A0G();
        this.A0N = AbstractC51768PlK.A0G();
        this.A0O = AbstractC51768PlK.A0G();
        this.A0K = AbstractC51768PlK.A0C();
        this.A0L = AbstractC51768PlK.A0C();
        this.A0J = AbstractC51768PlK.A0C();
        this.A0M = AbstractC51768PlK.A0C();
        this.A0V = new float[9];
        this.A0Y = AbstractC51768PlK.A0G();
        this.A0T = new float[9];
        this.A0U = new float[9];
        this.A0R = new float[9];
        this.A0S = new float[9];
        this.A0X = AbstractC51768PlK.A0C();
        Q0T q0t = new Q0T();
        q0t.A03 = this;
        q0t.A02 = new PointF();
        q0t.A01 = new PointF();
        q0t.A00 = 1.0f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        GestureDetector gestureDetector = new GestureDetector((Context) null, q0t);
        gestureDetector.setIsLongpressEnabled(false);
        this.A0Z = gestureDetector;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setInterpolator(new DecelerateInterpolator());
        this.A0W = ofFloat;
        RW3 rw3 = new RW3();
        rw3.A02 = this;
        this.A0Q = rw3;
        this.A01 = 1.0f;
        this.A08 = 1.0f;
        this.A03 = 1.0f;
        this.A0A = num;
        this.A00 = 1.0f;
        this.A0I = true;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0020, code lost:
    
        if (r8 < ((r6 + r7) / 2.0f)) goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final float A00(float f, float f2, float f3, float f4, float f5) {
        float f6 = f2 - f;
        float f7 = f4 - f3;
        if (f6 < Math.min(f5 - f3, f4 - f5) * 2.0f) {
            return f5 - ((f2 + f) / 2.0f);
        }
        if (f6 >= f7) {
            if (f <= f3) {
                if (f2 >= f4) {
                    return 0.0f;
                }
                return f4 - f2;
            }
            return f3 - f;
        }
    }

    public static final float A01(Matrix matrix, RXP rxp) {
        float[] fArr = rxp.A0V;
        matrix.getValues(fArr);
        float f = fArr[0];
        float f2 = fArr[3];
        return (float) Math.sqrt((f * f) + (f2 * f2));
    }

    public static final void A02(Matrix matrix, RXP rxp) {
        Matrix matrix2 = rxp.A0J;
        if (!matrix2.equals(matrix)) {
            matrix2.set(matrix);
        }
        A04(rxp);
    }

    public static final void A03(Matrix matrix, RXP rxp, long j) {
        Integer num = rxp.A0B;
        rxp.A0B = C0PC.A0N;
        A05(rxp);
        ValueAnimator valueAnimator = rxp.A0W;
        valueAnimator.removeAllUpdateListeners();
        valueAnimator.removeAllListeners();
        if (j <= 0) {
            throw AnonymousClass001.A0P("Duration must be > 0 for animated transform.");
        }
        if (rxp.A0D) {
            throw AnonymousClass001.A0R("Already animating.");
        }
        rxp.A0D = true;
        rxp.A0A = num;
        Matrix matrix2 = rxp.A0J;
        rxp.A00 = A01(matrix2, rxp);
        valueAnimator.setDuration(j);
        matrix2.getValues(rxp.A0T);
        matrix.getValues(rxp.A0U);
        C51991PpI.A01(valueAnimator, rxp, 1);
        valueAnimator.addListener(new C52544Pz0(rxp, 0));
        AbstractC03130Fr.A00(valueAnimator);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final void A04(RXP rxp) {
        C130316hX c130316hX;
        rxp.A0J.mapRect(rxp.A0O, rxp.A0N);
        if (!rxp.A0I || (c130316hX = rxp.A09) == null) {
            return;
        }
        c130316hX.A01++;
        Drawable Aq4 = c130316hX.A05.Aq4();
        if (Aq4 instanceof C8GZ) {
            ((C8GZ) Aq4).AfD();
        }
        if (c130316hX.A00 == 0 && Aq4 != 0) {
            Aq4.invalidateSelf();
        }
        SU5 su5 = c130316hX.A03;
        if (su5 != null) {
            su5.FrC(c130316hX);
        }
    }

    public static final void A05(RXP rxp) {
        if (rxp.A0D) {
            ValueAnimator valueAnimator = rxp.A0W;
            valueAnimator.cancel();
            valueAnimator.removeAllUpdateListeners();
            valueAnimator.removeAllListeners();
        }
    }

    public static final void A06(Integer num) {
        CopyOnWriteArrayList copyOnWriteArrayList = R43.A00;
        if (copyOnWriteArrayList.isEmpty()) {
            return;
        }
        C65054Vlt.A13(num);
        Iterator it = copyOnWriteArrayList.iterator();
        C65054Vlt.A0r(it);
        if (it.hasNext()) {
            it.next();
            throw AnonymousClass001.A0V("onZoomFinished");
        }
    }

    public static final boolean A07(Matrix matrix, RXP rxp) {
        RectF rectF = rxp.A0Y;
        rectF.set(rxp.A0N);
        matrix.mapRect(rectF);
        float f = rectF.left;
        float f2 = rectF.right;
        RectF rectF2 = rxp.A0P;
        float A00 = A00(f, f2, rectF2.left, rectF2.right, rectF2.centerX());
        float A002 = A00(rectF.top, rectF.bottom, rectF2.top, rectF2.bottom, rectF2.centerY());
        if (A00 == 0.0f && A002 == 0.0f) {
            return false;
        }
        matrix.postTranslate(A00, A002);
        return true;
    }

    public final PointF A08(PointF pointF) {
        float[] fArr = this.A0V;
        fArr[0] = pointF.x;
        fArr[1] = pointF.y;
        Matrix matrix = this.A0J;
        Matrix matrix2 = this.A0M;
        matrix.invert(matrix2);
        matrix2.mapPoints(fArr, 0, fArr, 0, 1);
        RectF rectF = this.A0N;
        fArr[0] = (fArr[0] - rectF.left) / rectF.width();
        float height = (fArr[1] - rectF.top) / rectF.height();
        fArr[1] = height;
        return new PointF(fArr[0], height);
    }

    public final void A09() {
        A05(this);
        this.A0H = false;
        this.A0C = false;
        this.A0X.reset();
        RW3 rw3 = this.A0Q;
        int i = 0;
        rw3.A03 = false;
        rw3.A01 = 0;
        do {
            rw3.A08[i] = -1;
            i++;
        } while (i < 2);
        this.A0L.reset();
        Matrix matrix = this.A0J;
        matrix.reset();
        matrix.getValues(this.A0T);
        matrix.getValues(this.A0U);
        matrix.getValues(this.A0R);
        Matrix matrix2 = this.A0K;
        matrix2.reset();
        matrix2.getValues(this.A0S);
        this.A0P.setEmpty();
        this.A0N.setEmpty();
        A04(this);
    }

    public final void A0A(PointF pointF, PointF pointF2, float f, long j) {
        float f2 = f;
        Matrix matrix = this.A0X;
        matrix.reset();
        if (f == 0.0f) {
            float f3 = pointF.x;
            float f4 = pointF2.x;
            RectF rectF = this.A0P;
            float width = f4 / rectF.width();
            float A03 = C1IJ.A03(f3, 0.001f, 0.999f);
            float max = Math.max(width / A03, (1.0f - width) / (1.0f - A03));
            float f5 = pointF.y;
            float height = pointF2.y / rectF.height();
            float A032 = C1IJ.A03(f5, 0.001f, 0.999f);
            f2 = Math.min(Math.max(this.A06, Math.max(max, Math.max(height / A032, (1.0f - height) / (1.0f - A032)))), this.A04);
        }
        matrix.setScale(f2, f2, 0.0f, 0.0f);
        float A01 = A01(matrix, this);
        float f6 = this.A07;
        if (f6 == 0.0f) {
            f6 = this.A01;
        }
        float min = Math.min(Math.max(f6, A01), this.A05);
        if (min != A01) {
            float f7 = min / A01;
            matrix.postScale(f7, f7, 0.0f, 0.0f);
        }
        float[] fArr = this.A0V;
        fArr[0] = pointF.x;
        fArr[1] = pointF.y;
        RectF rectF2 = this.A0N;
        fArr[0] = (fArr[0] * rectF2.width()) + rectF2.left;
        fArr[1] = (fArr[1] * rectF2.height()) + rectF2.top;
        matrix.mapPoints(fArr, 2, fArr, 0, 1);
        matrix.postTranslate(pointF2.x - fArr[2], pointF2.y - fArr[3]);
        A07(matrix, this);
        if (j > 0) {
            A03(matrix, this, j);
            return;
        }
        Integer num = this.A0B;
        this.A0B = C0PC.A0N;
        Matrix matrix2 = this.A0J;
        float A012 = A01(matrix2, this);
        A05(this);
        A02(matrix, this);
        this.A0Q.A04();
        float A013 = A01(matrix2, this);
        if (num != C0PC.A0C) {
            A06(num);
            return;
        }
        if (!this.A0C) {
            this.A0C = true;
            this.A03 = A012;
        }
        this.A03 = Math.max(this.A03, A013);
    }

    public final boolean A0B() {
        Matrix matrix = this.A0J;
        float[] fArr = this.A0V;
        matrix.getValues(fArr);
        Iterable c1il = new C1IL(0, 8);
        if (!(c1il instanceof Collection) || !((Collection) c1il).isEmpty()) {
            Iterator it = c1il.iterator();
            while (it.hasNext()) {
                int A05 = C5N9.A05(it);
                if (AbstractC166108Oq.A00(fArr[A05], this.A0S[A05]) > 0.001f) {
                    return false;
                }
            }
        }
        return true;
    }

    public final boolean A0C(MotionEvent motionEvent) {
        RXP rxp;
        int i = 0;
        if (!this.A0I || this.A0P.isEmpty() || this.A0N.isEmpty()) {
            return false;
        }
        if (this.A0E && this.A0Z.onTouchEvent(motionEvent)) {
            return true;
        }
        RW3 rw3 = this.A0Q;
        int actionMasked = motionEvent.getActionMasked();
        if (actionMasked != 0 && actionMasked != 1) {
            if (actionMasked == 2) {
                do {
                    int findPointerIndex = motionEvent.findPointerIndex(rw3.A08[i]);
                    if (findPointerIndex != -1) {
                        rw3.A04[i] = motionEvent.getX(findPointerIndex);
                        rw3.A05[i] = motionEvent.getY(findPointerIndex);
                    }
                    i++;
                } while (i < 2);
                if (!rw3.A03 && rw3.A01 > 0) {
                    RW3.A01(rw3);
                }
                if (!rw3.A03 || (rxp = rw3.A02) == null || rxp.A0D) {
                    return true;
                }
                Matrix matrix = rxp.A0J;
                RW3 rw32 = rxp.A0Q;
                matrix.set(rxp.A0L);
                float A03 = rw32.A03();
                float[] fArr = rw32.A06;
                int i2 = rw32.A01;
                float A00 = RW3.A00(fArr, i2);
                float[] fArr2 = rw32.A07;
                matrix.postScale(A03, A03, A00, RW3.A00(fArr2, i2));
                int i3 = rw32.A01;
                float A002 = RW3.A00(fArr, i3);
                float A003 = RW3.A00(fArr2, i3);
                boolean z = false;
                float A01 = A01(matrix, rxp);
                float f = rxp.A07;
                if (f == 0.0f) {
                    f = rxp.A01;
                }
                float min = Math.min(Math.max(f, A01), rxp.A05);
                if (min != A01) {
                    float f2 = min / A01;
                    matrix.postScale(f2, f2, A002, A003);
                    z = true;
                }
                float[] fArr3 = rw32.A04;
                int i4 = rw32.A01;
                matrix.postTranslate(RW3.A00(fArr3, i4) - RW3.A00(fArr, i4), RW3.A00(rw32.A05, i4) - RW3.A00(fArr2, i4));
                if (A07(matrix, rxp)) {
                    z = true;
                }
                if (rxp.A0H) {
                    if (rw3.A01 >= 2) {
                        rxp.A0F = true;
                        if (rw3.A03() != 1.0f) {
                            rxp.A0G = true;
                        }
                    }
                    rxp.A08 = Math.max(rxp.A08, A01(rxp.A0J, rxp));
                }
                A04(rxp);
                if (!z) {
                    return true;
                }
                rw3.A04();
                return true;
            }
            if (actionMasked == 3) {
                rw3.A00 = 0;
                RW3.A02(rw3);
                int i5 = 0;
                rw3.A03 = false;
                rw3.A01 = 0;
                do {
                    rw3.A08[i5] = -1;
                    i5++;
                } while (i5 < 2);
                return true;
            }
            if (actionMasked != 5 && actionMasked != 6) {
                return true;
            }
        }
        int pointerCount = motionEvent.getPointerCount();
        int actionMasked2 = motionEvent.getActionMasked();
        if (actionMasked2 == 1 || actionMasked2 == 6) {
            pointerCount--;
        }
        rw3.A00 = pointerCount;
        RW3.A02(rw3);
        int i6 = 0;
        rw3.A01 = 0;
        do {
            int i7 = i6;
            int pointerCount2 = motionEvent.getPointerCount();
            int actionMasked3 = motionEvent.getActionMasked();
            int actionIndex = motionEvent.getActionIndex();
            if ((actionMasked3 == 1 || actionMasked3 == 6) && i6 >= actionIndex) {
                i7 = i6 + 1;
            }
            if (i7 >= pointerCount2) {
                i7 = -1;
            }
            int[] iArr = rw3.A08;
            if (i7 == -1) {
                iArr[i6] = -1;
            } else {
                iArr[i6] = motionEvent.getPointerId(i7);
                float[] fArr4 = rw3.A06;
                float x = motionEvent.getX(i7);
                fArr4[i6] = x;
                rw3.A04[i6] = x;
                float[] fArr5 = rw3.A07;
                float y = motionEvent.getY(i7);
                fArr5[i6] = y;
                rw3.A05[i6] = y;
                rw3.A01++;
            }
            i6++;
        } while (i6 < 2);
        if (rw3.A01 <= 0) {
            return true;
        }
        RW3.A01(rw3);
        return true;
    }
}
