package X;

import android.R;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.RectF;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import java.util.List;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class W9T extends View {
    public float A00;
    public float A01;
    public float A02;
    public int A03;
    public InterfaceC71438YiU A04;
    public InterfaceC71438YiU A05;
    public InterfaceC71438YiU A06;
    public C66148WDs A07;
    public boolean A08;
    public boolean A09;
    public Bitmap[] A0A;
    public boolean A0B;
    public final float A0C;
    public final float A0D;
    public final float A0E;
    public final float A0F;
    public final float A0G;
    public final ValueAnimator A0H;
    public final ValueAnimator A0I;
    public final Paint A0J;
    public final RectF A0K;
    public final TextPaint A0L;
    public final XBI A0M;
    public final C68739Xar A0N;
    public final List A0O;
    public final float[] A0P;
    public final float[] A0Q;
    public final float[] A0R;
    public final String[] A0S;
    public final float A0T;
    public final float A0U;
    public final float A0V;
    public final int A0W;
    public final int A0X;
    public final Paint A0Y;
    public final Paint A0Z;
    public final Paint A0a;
    public final RectF A0b;
    public final Runnable A0c;
    public final boolean A0d;
    public final boolean A0e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W9T(Context context, XBI xbi, Integer num, List list, boolean z, boolean z2) {
        super(context);
        C65054Vlt.A17(list, 1);
        C65054Vlt.A17(xbi, 2);
        this.A0O = list;
        this.A0M = xbi;
        this.A0e = z;
        this.A0d = z2;
        C68739Xar c68739Xar = new C68739Xar(this);
        this.A0N = c68739Xar;
        float f = c68739Xar.A0C;
        this.A0C = f;
        float size = (list.size() * 52.0f) + 12.0f + (AbstractC45133MnC.A04(list, 1) * 6.0f);
        float max = z2 ? Math.max(size, (2.0f * ((32.0f * f) + (11.0f * f))) / f) : size;
        this.A0V = max;
        this.A0T = z2 ? AbstractC57875Sfu.A00(max, size) : 0.0f;
        this.A0W = context.getColor(2132345129);
        this.A0X = context.getColor(2132345487);
        this.A0Y = AbstractC51768PlK.A0E(1);
        Resources resources = getResources();
        float A04 = AbstractC65048Vlm.A04(resources, 2132410636);
        this.A0U = A04;
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1N(A0E);
        A0E.setStrokeWidth(A04);
        AbstractC65051Vlp.A0t(context, A0E, num != null ? num.intValue() : 2132345466);
        this.A0Z = A0E;
        this.A0a = AbstractC51768PlK.A0E(2);
        float f2 = f * 21.0f;
        float f3 = -f2;
        this.A0b = new RectF(f3, f3, f2, f2);
        Paint A0E2 = AbstractC51768PlK.A0E(1);
        AbstractC65051Vlp.A0t(context, A0E2, 2132345490);
        this.A0J = A0E2;
        TextPaint textPaint = new TextPaint(1);
        AbstractC65051Vlp.A0t(context, textPaint, R.color.white);
        textPaint.setTextAlign(Paint.Align.CENTER);
        textPaint.setTextSize(TypedValue.applyDimension(2, 10.0f, resources.getDisplayMetrics()));
        textPaint.setTypeface(EnumC50882j9.A02.A00());
        this.A0L = textPaint;
        int size2 = list.size();
        String[] strArr = new String[size2];
        for (int i = 0; i < size2; i++) {
            strArr[i] = resources.getString(AbstractC68047X3o.A00((InterfaceC71438YiU) this.A0O.get(i)));
        }
        this.A0S = strArr;
        this.A0P = new float[this.A0O.size()];
        this.A0Q = new float[this.A0O.size()];
        this.A0R = new float[this.A0O.size()];
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.setDuration(140L);
        ofFloat.setInterpolator(C68739Xar.A0I);
        C65212Vor.A01(ofFloat, this, 12);
        this.A0I = ofFloat;
        this.A02 = 1.0f;
        float max2 = Math.max(this.A0C * 26.0f, 1.0f);
        this.A0E = max2;
        this.A0D = max2 * 0.14999998f;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        AbstractC45135MnE.A0y(ofFloat2, 600L);
        ofFloat2.setRepeatCount(-1);
        ofFloat2.setRepeatMode(2);
        C65212Vor.A01(ofFloat2, this, 11);
        this.A0H = ofFloat2;
        this.A0c = new RunnableC70429YEy(this);
        this.A0K = AbstractC51768PlK.A0G();
        boolean z3 = this.A0d;
        int size3 = this.A0O.size();
        if (z3) {
            if (size3 < 1) {
                throw AnonymousClass001.A0P("no choices; the chooser needs 1 or more");
            }
        } else if (size3 < 2) {
            throw AnonymousClass001.A0P(C0PJ.A0D(this.A0O.size(), " choices; the chooser needs 2 or more"));
        }
        setVisibility(8);
        Paint.FontMetrics fontMetrics = this.A0L.getFontMetrics();
        float f4 = fontMetrics.descent;
        this.A0G = f4 - fontMetrics.ascent;
        this.A0F = f4;
    }

    public static final float A00(W9T w9t, int i) {
        float f;
        float f2;
        if (w9t.A0B) {
            i = AbstractC213519w.A07(w9t.A0O) - i;
        }
        boolean z = w9t.A0d;
        float f3 = w9t.A0N.A01;
        if (z) {
            f = w9t.A0T + 6.0f + 26.0f;
            f2 = i * 58.0f;
        } else {
            f = i * 58.0f;
            f2 = 32.0f;
        }
        return f3 + ((f + f2) * w9t.A0C);
    }

    private final void A01(Canvas canvas, int i) {
        float f = this.A0P[i];
        List list = this.A0O;
        boolean areEqual = C65054Vlt.areEqual(list.get(i), this.A04);
        float f2 = ((0.20000005f * f) + 1.0f) * ((!areEqual || C65054Vlt.areEqual(list.get(i), this.A06)) ? 1.0f : this.A02);
        float f3 = this.A0C;
        float f4 = 26.0f * f3;
        float f5 = f3 * 6.0f;
        float f6 = (-f4) - f5;
        float A00 = A00(this, i);
        int A04 = AbstractC57876Sfv.A04(canvas, A00, this.A0N.A06 + ((32.0f - (f * 10.0f)) * f3));
        try {
            canvas.scale(f2, f2);
            Paint paint = this.A0Y;
            paint.setColor(C21M.A03(C1IJ.A03(f, 0.0f, 1.0f), this.A0W, this.A0X));
            canvas.drawCircle(0.0f, 0.0f, f4, paint);
            Bitmap[] bitmapArr = this.A0A;
            if (bitmapArr != null) {
                canvas.drawBitmap(bitmapArr[i], (Rect) null, this.A0b, this.A0a);
            }
            if (areEqual) {
                canvas.drawCircle(0.0f, 0.0f, f4 - (this.A0U / 2.0f), this.A0Z);
            }
            if (C65054Vlt.areEqual(list.get(i), this.A06)) {
                String str = this.A0S[i];
                C65054Vlt.A0o(str);
                TextPaint textPaint = this.A0L;
                float measureText = (textPaint.measureText(str) / 2.0f) + (8.0f * f3);
                float A01 = AbstractC65049Vln.A01(0.0f, (((AbstractC57875Sfu.A04(this) - f5) - A00) / f2) - measureText, ((f5 - A00) / f2) + measureText);
                float f7 = f3 * 9.0f;
                canvas.drawRoundRect(A01 - measureText, (f6 - this.A0G) - f5, A01 + measureText, f6, f7, f7, this.A0J);
                canvas.drawText(str, A01, (f6 - (f3 * 3.0f)) - this.A0F, textPaint);
            }
        } finally {
            canvas.restoreToCount(A04);
        }
    }

    public static final void A02(W9T w9t) {
        if (w9t.A0e && w9t.A07 == null) {
            w9t.setImportantForAccessibility(1);
            C66148WDs c66148WDs = new C66148WDs(w9t);
            c66148WDs.A00 = w9t;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            w9t.A07 = c66148WDs;
            C06V.A0F(w9t, c66148WDs);
        }
    }

    public static final void A03(W9T w9t) {
        w9t.A0B = AnonymousClass002.A0y(w9t.getLayoutDirection(), 1);
        float f = w9t.A0V;
        float f2 = w9t.A0C;
        float f3 = f * f2;
        float f4 = (!w9t.A0d || w9t.A0O.size() > 1) ? 76.5f : f / 2.0f;
        if (w9t.A0B) {
            f4 = f - f4;
        }
        float f5 = f2 * 6.0f;
        w9t.A0N.A03(C1IJ.A03(w9t.A00 - (f4 * f2), f5, Math.max(f5, (AbstractC57875Sfu.A04(w9t) - f3) - f5)), w9t.A01 - (114.0f * f2), f3, f2 * 64.0f, f2 * 32.0f, w9t.A00, false);
    }

    public static final void A04(W9T w9t) {
        w9t.A09 = false;
        w9t.removeCallbacks(w9t.A0c);
        w9t.A0H.cancel();
        w9t.A03 = 0;
        w9t.A02 = 1.0f;
    }

    private final boolean A05(float f, float f2, float f3, int i) {
        float f4 = this.A0C;
        float f5 = ((0.20000005f * f3) + 1.0f) * 26.0f * f4;
        float A00 = f - A00(this, i);
        float f6 = f2 - (this.A0N.A06 + ((32.0f - (f3 * 10.0f)) * f4));
        return (A00 * A00) + (f6 * f6) <= f5 * f5;
    }

    public final InterfaceC71438YiU A06(float f, float f2) {
        C68739Xar c68739Xar = this.A0N;
        float f3 = c68739Xar.A04;
        float f4 = c68739Xar.A03;
        float f5 = f3 + ((f - f3) / f4);
        float f6 = c68739Xar.A05;
        float f7 = f6 + (((f2 - c68739Xar.A02) - f6) / f4);
        List list = this.A0O;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (A05(f5, f7, 0.0f, i) || (C65054Vlt.areEqual(list.get(i), this.A06) && A05(f5, f7, 1.0f, i))) {
                return (InterfaceC71438YiU) list.get(i);
            }
        }
        return null;
    }

    public final boolean A07() {
        C68739Xar c68739Xar = this.A0N;
        return c68739Xar.A0D.getVisibility() == 0 && !c68739Xar.A08;
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        C66148WDs c66148WDs = this.A07;
        return (c66148WDs != null && c66148WDs.dispatchHoverEvent(motionEvent)) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        C66148WDs c66148WDs = this.A07;
        return (c66148WDs != null && c66148WDs.dispatchKeyEvent(keyEvent)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1985455423);
        super.onDetachedFromWindow();
        C68739Xar c68739Xar = this.A0N;
        boolean z = c68739Xar.A08;
        this.A0I.cancel();
        A04(this);
        c68739Xar.A02();
        if (z) {
            this.A04 = null;
        }
        C07F.A0C(1525342751, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A17(canvas, 0);
        int A01 = this.A0N.A01(canvas);
        try {
            List list = this.A0O;
            InterfaceC71438YiU interfaceC71438YiU = this.A06;
            C65054Vlt.A17(list, 0);
            int indexOf = list.indexOf(interfaceC71438YiU);
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (i != indexOf) {
                    A01(canvas, i);
                }
            }
            if (indexOf >= 0) {
                A01(canvas, indexOf);
            }
            canvas.restoreToCount(A01);
            if (this.A09) {
                this.A09 = false;
                post(this.A0c);
            }
        } catch (Throwable th) {
            canvas.restoreToCount(A01);
            throw th;
        }
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, Rect rect) {
        int A06 = C07F.A06(1447155030);
        super.onFocusChanged(z, i, rect);
        C66148WDs c66148WDs = this.A07;
        if (c66148WDs != null) {
            c66148WDs.onFocusChanged(z, i, rect);
        }
        C07F.A0C(-236644365, A06);
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A03(this);
        C66148WDs c66148WDs = this.A07;
        if (c66148WDs != null) {
            c66148WDs.invalidateRoot();
        }
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        int i;
        int A05 = C07F.A05(-1473774141);
        C65054Vlt.A17(motionEvent, 0);
        C68739Xar c68739Xar = this.A0N;
        if (c68739Xar.A08) {
            z = AbstractC65051Vlp.A1Y(motionEvent, c68739Xar);
            i = 162674220;
        } else {
            boolean z2 = false;
            if (motionEvent.getActionMasked() == 0 && AbstractC65051Vlp.A1X(this.A0K, motionEvent) && !AbstractC65051Vlp.A1Y(motionEvent, c68739Xar)) {
                C07F.A0B(-2124637005, A05);
                return false;
            }
            int actionMasked = motionEvent.getActionMasked();
            z = true;
            if (actionMasked == 0) {
                InterfaceC71438YiU A06 = A06(motionEvent.getX(), motionEvent.getY());
                this.A05 = A06;
                if (A06 == null && !AbstractC65051Vlp.A1Y(motionEvent, c68739Xar)) {
                    z2 = true;
                }
                this.A08 = z2;
            } else if (actionMasked == 1) {
                InterfaceC71438YiU interfaceC71438YiU = this.A05;
                this.A05 = null;
                if (interfaceC71438YiU != null) {
                    C68965XfJ.A03(interfaceC71438YiU, this.A0M.A00);
                } else if (this.A08 && !AbstractC65051Vlp.A1Y(motionEvent, c68739Xar)) {
                    C68965XfJ c68965XfJ = this.A0M.A00;
                    c68965XfJ.A0F();
                    if (c68965XfJ.A0C != null) {
                        C68965XfJ.A05(c68965XfJ);
                    }
                    C68965XfJ.A07(c68965XfJ);
                    Function0 function0 = c68965XfJ.A0b ? c68965XfJ.A0Q : null;
                    if (C68965XfJ.A0B(null, c68965XfJ)) {
                        C68975XfZ.A0D(c68965XfJ.A0F.A00);
                        if (function0 != null && !c68965XfJ.A0j && c68965XfJ.A09.isAttachedToWindow()) {
                            function0.invoke();
                        }
                    }
                }
            } else if (actionMasked == 3) {
                this.A05 = null;
            }
            i = -1447811544;
        }
        C07F.A0B(i, A05);
        return z;
    }
}
