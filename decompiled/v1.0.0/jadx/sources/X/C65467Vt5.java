package X;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.RectF;
import android.os.Build;
import android.view.View;
import android.view.ViewParent;
import android.view.ViewTreeObserver;
import com.facebook.profilo.provider.constants.ExternalProviders;

/* renamed from: X.Vt5, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C65467Vt5 extends C65452Vsq {
    public AbstractC66090W9n A00;
    public C65482VtK A01;
    public C68902Xdz A02;
    public boolean A03;
    public int A04;
    public Paint A05;
    public boolean A06;
    public final ViewTreeObserver.OnPreDrawListener A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C65467Vt5(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        this.A07 = new ViewTreeObserverOnPreDrawListenerC69217XlE(this, 10);
        this.A01 = new C65482VtK(this);
    }

    public static void A00(C65467Vt5 c65467Vt5) {
        AbstractC66090W9n abstractC66090W9n = c65467Vt5.A00;
        if (abstractC66090W9n != null) {
            C66914Whg c66914Whg = (C66914Whg) abstractC66090W9n;
            XPC A00 = C68624XUb.A00.A00(c65467Vt5, c66914Whg.A03, new YYX(70));
            float A04 = AbstractC57875Sfu.A04(c65467Vt5);
            float A05 = AbstractC57875Sfu.A05(c65467Vt5);
            if (C65054Vlt.areEqual(c66914Whg.A00, A00)) {
                RectF rectF = c66914Whg.A02;
                if (rectF.right == A04 && rectF.bottom == A05) {
                    return;
                }
            }
            c66914Whg.A00 = A00;
            float[] fArr = c66914Whg.A06;
            A00.A01(fArr);
            RectF rectF2 = c66914Whg.A02;
            rectF2.set(0.0f, 0.0f, A04, A05);
            Path path = c66914Whg.A01;
            path.rewind();
            C68889Xdj c68889Xdj = C68889Xdj.A00;
            c68889Xdj.A04(path, rectF2, fArr);
            C67739Ww2 c67739Ww2 = c66914Whg.A04;
            if (c67739Ww2 != null) {
                Path path2 = c67739Ww2.A03;
                path2.set(path);
                RectF rectF3 = c67739Ww2.A04;
                rectF3.set(rectF2);
                float f = c67739Ww2.A00;
                rectF3.inset(f, f);
                if (!rectF3.isEmpty()) {
                    Path path3 = c67739Ww2.A02;
                    path3.rewind();
                    float[] fArr2 = c67739Ww2.A05;
                    C65054Vlt.A0v(fArr2);
                    int i = 0;
                    do {
                        float max = fArr[i] - Math.max(f, 0.0f);
                        if (max < 0.0f) {
                            max = 0.0f;
                        }
                        fArr2[i] = max;
                        i++;
                    } while (i < 8);
                    c68889Xdj.A04(path3, rectF3, fArr2);
                    if (!path2.op(path3, Path.Op.DIFFERENCE)) {
                        path2.rewind();
                    }
                }
            }
            c65467Vt5.invalidateOutline();
            c65467Vt5.invalidate();
        }
    }

    public static void A02(C65467Vt5 c65467Vt5) {
        C68902Xdz c68902Xdz;
        boolean z = c65467Vt5.isAttachedToWindow() && (c65467Vt5.A00 != null || ((c68902Xdz = c65467Vt5.A02) != null && c68902Xdz.A0A.A05));
        if (z != c65467Vt5.A06) {
            ViewTreeObserver viewTreeObserver = c65467Vt5.getViewTreeObserver();
            ViewTreeObserver.OnPreDrawListener onPreDrawListener = c65467Vt5.A07;
            if (z) {
                viewTreeObserver.addOnPreDrawListener(onPreDrawListener);
            } else {
                viewTreeObserver.removeOnPreDrawListener(onPreDrawListener);
            }
            c65467Vt5.A06 = z;
        }
    }

    public void A0d() {
        int i;
        if (!this.A03) {
            C65482VtK c65482VtK = this.A01;
            if (!c65482VtK.A07 || c65482VtK.A05 == null || !c65482VtK.A06 || c65482VtK.A09.getXfermode() == null || c65482VtK.A02 <= 0.0f) {
                i = 0;
                setLayerType(i, null);
            }
        }
        i = 2;
        setLayerType(i, null);
    }

    public void A0e(Canvas canvas, float f) {
        C68902Xdz c68902Xdz = this.A02;
        if (c68902Xdz != null && c68902Xdz.A0A.A05 && getVisibility() == 0) {
            float alpha = getAlpha() * f;
            if (Build.VERSION.SDK_INT >= 29) {
                alpha *= getTransitionAlpha();
            }
            c68902Xdz.A07(canvas, this, alpha);
            C68902Xdz.A02(this, c68902Xdz, c68902Xdz.A0E);
            c68902Xdz.A01 = true;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:15:0x0038  */
    /* JADX WARN: Removed duplicated region for block: B:17:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A0f(C68531XOw c68531XOw) {
        C68902Xdz c68902Xdz;
        ViewParent viewParent;
        C68902Xdz c68902Xdz2 = this.A02;
        if (c68902Xdz2 == null) {
            if (c68531XOw == null) {
                return;
            }
        } else {
            if (c68902Xdz2.A0A.equals(c68531XOw)) {
                return;
            }
            c68902Xdz2.A04();
            if (c68531XOw == null) {
                c68902Xdz = null;
                this.A02 = c68902Xdz;
                A02(this);
                invalidate();
                viewParent = getParent();
                while (viewParent != 0 && C65480VtI.A03(viewParent)) {
                    viewParent = viewParent.getParent();
                }
                if (viewParent instanceof View) {
                    return;
                }
                ((View) viewParent).invalidate();
                return;
            }
        }
        c68902Xdz = new C68902Xdz(c68531XOw);
        this.A02 = c68902Xdz;
        A02(this);
        invalidate();
        viewParent = getParent();
        while (viewParent != 0) {
            viewParent = viewParent.getParent();
        }
        if (viewParent instanceof View) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0039, code lost:
    
        if (getLayerType() != 0) goto L21;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x002c A[DONT_GENERATE] */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0034  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0044  */
    /* JADX WARN: Removed duplicated region for block: B:64:? A[RETURN, SYNTHETIC] */
    @Override // X.C65452Vsq, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void dispatchDraw(Canvas canvas) {
        int i;
        C65482VtK c65482VtK;
        AbstractC66090W9n abstractC66090W9n = this.A00;
        try {
            if (abstractC66090W9n != null) {
                C66914Whg c66914Whg = (C66914Whg) abstractC66090W9n;
                C65054Vlt.A13(canvas);
                if (c66914Whg.A05) {
                    Path path = c66914Whg.A01;
                    if (!path.isEmpty()) {
                        i = canvas.save();
                        canvas.clipPath(path);
                        super.dispatchDraw(canvas);
                        boolean z = this.A04 == 2;
                        c65482VtK = this.A01;
                        boolean z2 = !z;
                        if (c65482VtK.A07) {
                            return;
                        }
                        Path path2 = c65482VtK.A0B;
                        if (path2.isEmpty()) {
                            RectF rectF = c65482VtK.A0C;
                            float f = c65482VtK.A00;
                            RectF rectF2 = c65482VtK.A0D;
                            rectF.set(f, f, rectF2.right - f, rectF2.bottom - f);
                            Path.Direction direction = Path.Direction.CW;
                            path2.addRect(rectF2, direction);
                            int i2 = c65482VtK.A03;
                            boolean z3 = i2 == 0 || !((i2 & 1) == 0 || (i2 & 2) == 0 || (i2 & 4) == 0 || (i2 & 8) == 0);
                            float f2 = c65482VtK.A02;
                            if (z3) {
                                path2.addRoundRect(rectF2, f2, f2, Path.Direction.CCW);
                            } else {
                                float[] fArr = c65482VtK.A0F;
                                AbstractC92516fdt.A01(fArr, f2, i2);
                                path2.addRoundRect(rectF2, fArr, direction);
                                Path path3 = c65482VtK.A0A;
                                path3.reset();
                                AbstractC92516fdt.A01(fArr, c65482VtK.A01, c65482VtK.A03);
                                path3.addRoundRect(rectF, fArr, direction);
                            }
                        }
                        if (c65482VtK.A06 && (z2 || c65482VtK.A09.getXfermode() == null)) {
                            canvas.drawPath(path2, c65482VtK.A09);
                        }
                        C68859XdB c68859XdB = c65482VtK.A05;
                        if (c68859XdB != null) {
                            float[] fArr2 = c65482VtK.A0F;
                            float f3 = c65482VtK.A02;
                            int i3 = c65482VtK.A03;
                            if (i3 == 0) {
                                i3 = 15;
                            }
                            AbstractC92516fdt.A01(fArr2, f3, i3);
                            c68859XdB.A04(canvas, c65482VtK.A0D, fArr2);
                            return;
                        }
                        int i4 = c65482VtK.A03;
                        if (i4 != 0 && ((i4 & 1) == 0 || (i4 & 2) == 0 || (i4 & 4) == 0 || (i4 & 8) == 0)) {
                            canvas.drawPath(c65482VtK.A0A, c65482VtK.A08);
                            return;
                        }
                        RectF rectF3 = c65482VtK.A0C;
                        float f4 = c65482VtK.A01;
                        canvas.drawRoundRect(rectF3, f4, f4, c65482VtK.A08);
                        return;
                    }
                }
            }
            super.dispatchDraw(canvas);
            if (this.A04 == 2) {
            }
            c65482VtK = this.A01;
            boolean z22 = !z;
            if (c65482VtK.A07) {
            }
        } finally {
            if (i != -1) {
                canvas.restoreToCount(i);
            }
        }
        i = -1;
    }

    @Override // android.view.ViewGroup
    public boolean drawChild(Canvas canvas, View view, long j) {
        C65480VtI.A01(canvas, view);
        return super.drawChild(canvas, view, j);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, 1229806051, 0);
        super.onAttachedToWindow();
        A02(this);
        C07F.A0C(-1377025182, A00);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, -972487121, 0);
        C68902Xdz c68902Xdz = this.A02;
        if (c68902Xdz != null) {
            c68902Xdz.A04();
        }
        if (this.A06) {
            getViewTreeObserver().removeOnPreDrawListener(this.A07);
            this.A06 = false;
        }
        super.onDetachedFromWindow();
        C07F.A0C(-370692465, A00);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        super.onDraw(canvas);
        C68902Xdz c68902Xdz = this.A02;
        if (c68902Xdz != null) {
            c68902Xdz.A06(canvas, getWidth(), getHeight());
        }
    }

    @Override // android.view.View
    public void onDrawForeground(Canvas canvas) {
        super.onDrawForeground(canvas);
        AbstractC66090W9n abstractC66090W9n = this.A00;
        if (abstractC66090W9n != null) {
            C65054Vlt.A13(canvas);
            C67739Ww2 c67739Ww2 = ((C66914Whg) abstractC66090W9n).A04;
            if (c67739Ww2 != null) {
                canvas.drawPath(c67739Ww2.A03, c67739Ww2.A01);
            }
        }
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        C65482VtK c65482VtK = this.A01;
        int measuredWidth = getMeasuredWidth();
        int measuredHeight = getMeasuredHeight();
        RectF rectF = c65482VtK.A0D;
        float f = measuredWidth;
        if (rectF.right == f && rectF.bottom == measuredHeight) {
            return;
        }
        rectF.set(0.0f, 0.0f, f, measuredHeight);
        c65482VtK.A0B.reset();
    }

    @Override // X.C65452Vsq, android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, -144678541, 0);
        super.onSizeChanged(i, i2, i3, i4);
        int i5 = this.A04;
        if (i5 != getLayerType()) {
            super.setLayerType(i5, this.A05);
        }
        C07F.A0C(924615511, A00);
    }

    @Override // android.view.View
    public void setLayerType(int i, Paint paint) {
        this.A04 = i;
        this.A05 = paint;
        super.setLayerType(i, paint);
    }
}
