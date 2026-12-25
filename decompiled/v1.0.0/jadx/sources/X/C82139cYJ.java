package X;

import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.View;
import java.util.Collections;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.cYJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82139cYJ extends View {
    public float A00;
    public float A01;
    public float A02;
    public float A03;
    public float A04;
    public float A05;
    public float A06;
    public float A07;
    public float A08;
    public float A09;
    public float A0A;
    public float A0B;
    public float A0C;
    public float A0D;
    public float A0E;
    public float A0F;
    public float A0G;
    public float A0H;
    public float A0I;
    public int A0J;
    public int A0K;
    public int A0L;
    public Resources A0M;
    public Paint A0N;
    public Paint A0O;
    public Paint A0P;
    public Paint A0Q;
    public Paint A0R;
    public Paint A0S;
    public Paint A0T;
    public Paint A0U;
    public Path A0V;
    public Path A0W;
    public Rect A0X;
    public RectF A0Y;
    public RectF A0Z;
    public RectF A0a;
    public RectF A0b;
    public RectF A0c;
    public RectF A0d;
    public C82240ca6 A0e;
    public C87283e6K A0f;
    public Integer A0g;
    public List A0h;
    public Function1 A0i;
    public Function1 A0j;
    public float[] A0k;
    public float[] A0l;
    public Bitmap[] A0m;

    public static final float A00(C82139cYJ c82139cYJ, int i) {
        C87283e6K c87283e6K = c82139cYJ.A0f;
        int i2 = c87283e6K != null ? c87283e6K.A00 : 0;
        float f = c82139cYJ.A0G;
        if (i2 <= 0) {
            return f;
        }
        if (i < 0) {
            i = 0;
        } else if (i > i2) {
            i = i2;
        }
        return f + ((i / i2) * (c82139cYJ.A0I - f));
    }

    private final int A01(float f) {
        int A07;
        C87283e6K c87283e6K = this.A0f;
        int i = c87283e6K != null ? c87283e6K.A00 : 0;
        float f2 = this.A0I;
        float f3 = this.A0G;
        float f4 = f2 - f3;
        if (i <= 0 || f4 <= 0.0f || (A07 = AbstractC57875Sfu.A07((f - f3) / f4, i)) < 0) {
            return 0;
        }
        return A07 > i ? i : A07;
    }

    private final void A02() {
        C87283e6K c87283e6K = this.A0f;
        List singletonList = (!isShown() || getWidth() <= 0 || c87283e6K == null || !c87283e6K.A0A) ? C92368fay.A00 : Collections.singletonList(new Rect(0, 0, getWidth(), getHeight()));
        if (C65054Vlt.areEqual(singletonList, this.A0h)) {
            return;
        }
        this.A0h = singletonList;
        C06V.A0L(this, singletonList);
    }

    private final void A03(Canvas canvas, float[] fArr, float f, float f2, float f3, float f4) {
        RectF rectF = this.A0Z;
        rectF.set(f, f3, f2, f4);
        Path path = this.A0W;
        path.reset();
        path.addRoundRect(rectF, fArr, Path.Direction.CW);
        canvas.drawPath(path, this.A0P);
        float f5 = (f + f2) / 2.0f;
        float f6 = (f3 + f4) / 2.0f;
        RectF rectF2 = this.A0Y;
        float f7 = this.A08 / 2.0f;
        float f8 = this.A07 / 2.0f;
        rectF2.set(f5 - f7, f6 - f8, f5 + f7, f6 + f8);
        float f9 = this.A06;
        canvas.drawRoundRect(rectF2, f9, f9, this.A0O);
    }

    public static final void A04(C82139cYJ c82139cYJ) {
        float f = c82139cYJ.A02;
        float f2 = c82139cYJ.A0A;
        float f3 = f + f2;
        c82139cYJ.A0G = f3;
        c82139cYJ.A0I = Math.max(f3, (AbstractC57875Sfu.A04(c82139cYJ) - f) - f2);
    }

    public final Rect A05(Integer num) {
        RectF rectF;
        C87283e6K c87283e6K = this.A0f;
        if (c87283e6K == null) {
            rectF = new RectF();
        } else if (num.intValue() != 1) {
            float A00 = A00(this, c87283e6K.A05);
            rectF = new RectF(A00, this.A00 + this.A0H, this.A0A + A00, (AbstractC57875Sfu.A05(this) - this.A00) - this.A0H);
        } else {
            float A002 = A00(this, c87283e6K.A06);
            rectF = new RectF(A002 - this.A0A, this.A00 + this.A0H, A002, (AbstractC57875Sfu.A05(this) - this.A00) - this.A0H);
        }
        if (rectF.isEmpty()) {
            return AbstractC51768PlK.A0F();
        }
        float centerX = rectF.centerX();
        float f = this.A09 / 2.0f;
        return new Rect(C23H.A02(centerX - f), 0, C23H.A02(centerX + f), getHeight());
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x006d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0081  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0088  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A06(C87283e6K c87283e6K) {
        C87283e6K c87283e6K2 = this.A0f;
        this.A0f = c87283e6K;
        C82240ca6 c82240ca6 = this.A0e;
        if (C65054Vlt.areEqual(c87283e6K2 != null ? Boolean.valueOf(c87283e6K2.A0A) : null, c87283e6K != null ? Boolean.valueOf(c87283e6K.A0A) : null)) {
            if (C65054Vlt.areEqual(c87283e6K2 != null ? Integer.valueOf(c87283e6K2.A00) : null, c87283e6K != null ? Integer.valueOf(c87283e6K.A00) : null) && c87283e6K2 != null && c87283e6K != null) {
                boolean A1R = C5NA.A1R(c87283e6K2.A06, c87283e6K.A06);
                boolean A1R2 = C5NA.A1R(c87283e6K2.A05, c87283e6K.A05);
                if (A1R) {
                    c82240ca6.invalidateVirtualView(0, 4);
                    if (!A1R2) {
                        Object A0X = AnonymousClass001.A0X(c82240ca6.A01, 1);
                        if (A0X != null && !A0X.equals(c82240ca6.A00.A05(C0PC.A0C))) {
                            c82240ca6.invalidateVirtualView(1, 0);
                        }
                    }
                    c82240ca6.invalidateVirtualView(1, 4);
                } else if (A1R2) {
                    Object A0X2 = AnonymousClass001.A0X(c82240ca6.A01, 0);
                    if (A0X2 != null && !A0X2.equals(c82240ca6.A00.A05(C0PC.A01))) {
                        c82240ca6.invalidateVirtualView(0, 0);
                    }
                    c82240ca6.invalidateVirtualView(1, 4);
                }
                if (!C65054Vlt.areEqual(c87283e6K2 == null ? Boolean.valueOf(c87283e6K2.A0A) : null, c87283e6K != null ? Boolean.valueOf(c87283e6K.A0A) : null)) {
                    A02();
                }
                invalidate();
            }
        }
        c82240ca6.invalidateRoot();
        if (!C65054Vlt.areEqual(c87283e6K2 == null ? Boolean.valueOf(c87283e6K2.A0A) : null, c87283e6K != null ? Boolean.valueOf(c87283e6K.A0A) : null)) {
        }
        invalidate();
    }

    @Override // android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        C65054Vlt.A17(motionEvent, 0);
        return this.A0e.dispatchHoverEvent(motionEvent) || super.dispatchHoverEvent(motionEvent);
    }

    @Override // android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        C65054Vlt.A17(keyEvent, 0);
        return this.A0e.dispatchKeyEvent(keyEvent) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(-723687382);
        super.onAttachedToWindow();
        A02();
        C07F.A0C(8225564, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        float f;
        float f2;
        C65054Vlt.A17(canvas, 0);
        canvas.drawRect(0.0f, 0.0f, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this), this.A0N);
        float f3 = this.A00 + this.A0H;
        float A05 = (AbstractC57875Sfu.A05(this) - this.A00) - this.A0H;
        RectF rectF = this.A0c;
        rectF.set(this.A0G, f3, this.A0I, A05);
        Path path = this.A0V;
        path.reset();
        float f4 = this.A0F;
        path.addRoundRect(rectF, f4, f4, Path.Direction.CW);
        canvas.save();
        canvas.clipPath(path);
        int length = this.A0m.length;
        if (length == 0) {
            canvas.drawRect(this.A0c, this.A0R);
        } else {
            float f5 = (this.A0I - this.A0G) / length;
            int i = 0;
            do {
                float f6 = this.A0G + (i * f5);
                RectF rectF2 = this.A0d;
                RectF rectF3 = this.A0c;
                rectF2.set(f6, rectF3.top, f6 + f5, rectF3.bottom);
                Bitmap bitmap = this.A0m[i];
                if (bitmap == null || bitmap.isRecycled()) {
                    canvas.drawRect(rectF2, this.A0R);
                } else {
                    float height = rectF3.height();
                    int width = bitmap.getWidth();
                    int height2 = bitmap.getHeight();
                    float f7 = f5 / height;
                    float f8 = width;
                    float f9 = height2;
                    if (f8 / f9 > f7) {
                        int A07 = AbstractC57875Sfu.A07(f9, f7);
                        int i2 = (width - A07) / 2;
                        this.A0X.set(i2, 0, A07 + i2, height2);
                    } else {
                        int A02 = C23H.A02(f8 / f7);
                        int i3 = (height2 - A02) / 2;
                        this.A0X.set(0, i3, width, A02 + i3);
                    }
                    canvas.drawBitmap(bitmap, this.A0X, rectF2, this.A0U);
                }
                i++;
            } while (i < length);
        }
        C87283e6K c87283e6K = this.A0f;
        if (c87283e6K == null || !c87283e6K.A0A || c87283e6K.A00 <= 0) {
            c87283e6K = null;
            f = 0.0f;
            f2 = 0.0f;
        } else {
            f2 = A00(this, c87283e6K.A06);
            f = A00(this, c87283e6K.A05);
            float f10 = this.A0G;
            float f11 = this.A0A / 2.0f;
            float max = Math.max(f10, f2 - f11);
            float min = Math.min(this.A0I, f11 + f);
            Paint paint = this.A0Q;
            canvas.drawRect(f10, f3, max, A05, paint);
            canvas.drawRect(min, f3, this.A0I, A05, paint);
        }
        canvas.restore();
        if (c87283e6K != null) {
            float f12 = this.A04;
            Paint paint2 = this.A0P;
            float f13 = f2;
            canvas.drawRect(f13, f3, f, f3 + f12, paint2);
            canvas.drawRect(f13, A05 - f12, f, A05, paint2);
            float f14 = this.A0A;
            A03(canvas, this.A0l, f2 - f14, f2, f3, A05);
            A03(canvas, this.A0k, f, f + f14, f3, A05);
            float A00 = A00(this, c87283e6K.A06);
            float A002 = A00(this, c87283e6K.A05);
            float f15 = this.A0D / 2.0f;
            float f16 = f15 + A00;
            float f17 = A002 - f15;
            float A03 = f16 <= f17 ? C1IJ.A03(A00(this, c87283e6K.A03), f16, f17) : (A00 + A002) / 2.0f;
            float f18 = this.A00;
            RectF rectF4 = this.A0b;
            rectF4.set(A03 - f15, f18, A03 + f15, this.A0E + f18);
            float f19 = this.A0B;
            canvas.drawRoundRect(rectF4, f19, f19, this.A0T);
            RectF rectF5 = this.A0a;
            rectF5.set(rectF4);
            float f20 = this.A0C;
            rectF5.inset(f20, f20);
            canvas.drawRoundRect(rectF5, f19, f19, this.A0S);
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A04(this);
        A02();
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(View.getDefaultSize(getSuggestedMinimumWidth(), i), View.resolveSize(this.A0L, i2));
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-536130545);
        super.onSizeChanged(i, i2, i3, i4);
        A04(this);
        this.A0e.invalidateRoot();
        C07F.A0C(981829746, A06);
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x003c, code lost:
    
        if (r2 > r0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        if (r2 < (r8 == null ? r11.A0G : (A00(r11, r8.A06) + A00(r11, r8.A05)) / 2.0f)) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x00ef, code lost:
    
        if (r12.getPointerId(r12.getActionIndex()) != r11.A0J) goto L68;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:28:0x005f  */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean onTouchEvent(MotionEvent motionEvent) {
        boolean z;
        Function1 function1;
        C88534eVB c88534eVB;
        int i;
        boolean z2;
        int i2;
        int A05 = C07F.A05(1341441500);
        C65054Vlt.A17(motionEvent, 0);
        if (motionEvent.getActionMasked() == 0) {
            C87283e6K c87283e6K = this.A0f;
            z = false;
            if (c87283e6K != null && c87283e6K.A0A && c87283e6K.A00 > 0) {
                float x = motionEvent.getX();
                Integer num = C0PC.A01;
                Rect A052 = A05(num);
                Integer num2 = C0PC.A0C;
                Rect A053 = A05(num2);
                if (x >= A052.left) {
                    float f = A052.right;
                    z2 = true;
                }
                z2 = false;
                boolean z3 = x >= ((float) A053.left) && x <= ((float) A053.right);
                if (z2) {
                    if (z3) {
                        C87283e6K c87283e6K2 = this.A0f;
                    }
                    if (num != C0PC.A00) {
                        this.A0J = motionEvent.getPointerId(0);
                        this.A0g = num;
                        int intValue = num.intValue();
                        z = true;
                        if (intValue == 1) {
                            i2 = c87283e6K.A06;
                        } else if (intValue != 2) {
                            this.A05 = 0.0f;
                            i2 = A01(x);
                            AbstractC57877Sfw.A18(this, true);
                            Function1 function12 = this.A0i;
                            C88532eV9 c88532eV9 = new C88532eV9();
                            c88532eV9.A01 = num;
                            c88532eV9.A00 = i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            function12.invoke(c88532eV9);
                        } else {
                            i2 = c87283e6K.A05;
                        }
                        this.A05 = x - A00(this, i2);
                        AbstractC57877Sfw.A18(this, true);
                        Function1 function122 = this.A0i;
                        C88532eV9 c88532eV92 = new C88532eV9();
                        c88532eV92.A01 = num;
                        c88532eV92.A00 = i2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        function122.invoke(c88532eV92);
                    }
                } else if (!z3) {
                    num2 = (x < this.A0G || x > this.A0I) ? C0PC.A00 : C0PC.A0N;
                }
                num = num2;
                if (num != C0PC.A00) {
                }
            }
            i = 513285750;
        } else {
            Integer num3 = this.A0g;
            Integer num4 = C0PC.A00;
            if (num3 == num4) {
                C07F.A0B(1152795049, A05);
                return false;
            }
            int actionMasked = motionEvent.getActionMasked();
            z = true;
            if (actionMasked != 1) {
                if (actionMasked == 2) {
                    int findPointerIndex = motionEvent.findPointerIndex(this.A0J);
                    if (findPointerIndex >= 0) {
                        float x2 = motionEvent.getX(findPointerIndex);
                        if (this.A0g != C0PC.A0N) {
                            x2 -= this.A05;
                        }
                        int A01 = A01(x2);
                        Function1 function13 = this.A0i;
                        C88528eV5 c88528eV5 = new C88528eV5();
                        c88528eV5.A00 = A01;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c88534eVB = c88528eV5;
                        function1 = function13;
                        function1.invoke(c88534eVB);
                    }
                } else if (actionMasked != 3) {
                    if (actionMasked == 6) {
                    }
                }
                i = -353669396;
            }
            if (this.A0g != num4) {
                this.A0g = num4;
                this.A0J = -1;
                Function1 function14 = this.A0i;
                c88534eVB = C88534eVB.A00;
                function1 = function14;
                function1.invoke(c88534eVB);
            }
            i = -353669396;
        }
        C07F.A0B(i, A05);
        return z;
    }

    @Override // android.view.View
    public void onVisibilityAggregated(boolean z) {
        super.onVisibilityAggregated(z);
        A02();
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(102791671);
        super.onWindowVisibilityChanged(i);
        AbstractC213619x.A1W(AnonymousClass002.A0w(i), this.A0j);
        C07F.A0C(1974991721, A06);
    }

    @Override // android.view.View
    public void setVisibility(int i) {
        super.setVisibility(i);
        A02();
    }
}
