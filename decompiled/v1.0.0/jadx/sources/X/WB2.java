package X;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.RectF;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;
import android.util.TypedValue;
import android.view.MotionEvent;
import android.view.View;
import android.view.animation.PathInterpolator;
import android.widget.FrameLayout;
import com.facebook.media.attachment.Kaleidoscope;
import kotlin.jvm.functions.Function0;

/* loaded from: classes13.dex */
public final class WB2 extends FrameLayout {
    public StaticLayout A00;
    public boolean A01;
    public final View A02;
    public final C68739Xar A03;
    public final String A04;
    public final Function0 A05;
    public final float A06;
    public final RectF A07;
    public final TextPaint A08;

    public WB2(Context context, String str, Function0 function0) {
        super(context);
        this.A04 = str;
        this.A05 = function0;
        C68739Xar c68739Xar = new C68739Xar(this);
        this.A03 = c68739Xar;
        this.A06 = c68739Xar.A0C;
        TextPaint textPaint = new TextPaint(1);
        AbstractC65051Vlp.A0t(context, textPaint, R.color.white);
        textPaint.setTextSize(TypedValue.applyDimension(2, 13.0f, AbstractC51769PlL.A0B(this)));
        textPaint.setTypeface(EnumC50882j9.A03.A00());
        this.A08 = textPaint;
        this.A07 = AbstractC51768PlK.A0G();
        View view = new View(context);
        view.setContentDescription(str);
        view.setImportantForAccessibility(1);
        view.setAccessibilityLiveRegion(1);
        view.setClickable(false);
        view.setLongClickable(false);
        view.setFocusable(false);
        this.A02 = view;
        setWillNotDraw(false);
        setVisibility(8);
        setImportantForAccessibility(2);
        setClickable(false);
        setLongClickable(false);
        setFocusable(false);
        AbstractC65049Vln.A1K(view, this, 8);
        KDA.A0p(this, view, 0);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0099, code lost:
    
        if (r7 > (X.AbstractC57875Sfu.A05(r21) - r15)) goto L15;
     */
    /* JADX WARN: Removed duplicated region for block: B:23:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x010b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A00() {
        float f;
        float f2;
        int i;
        float f3 = this.A06;
        float f4 = 12.0f * f3;
        float f5 = f3 * 9.0f;
        float f6 = 14.0f * f3 * 2.0f;
        float A04 = (AbstractC57875Sfu.A04(this) - (f4 * 2.0f)) - f6;
        if (A04 < 1.0f) {
            A04 = 1.0f;
        }
        TextPaint textPaint = this.A08;
        String str = this.A04;
        float ceil = (float) Math.ceil(textPaint.measureText(str));
        if (ceil <= A04) {
            A04 = ceil;
        }
        int i2 = (int) A04;
        if (i2 < 1) {
            i2 = 1;
        }
        StaticLayout build = StaticLayout.Builder.obtain(str, 0, str.length(), textPaint, i2).setAlignment(Layout.Alignment.ALIGN_CENTER).setIncludePad(false).build();
        C65054Vlt.A0r(build);
        this.A00 = build;
        float height = build.getHeight() + (f5 * 2.0f);
        float min = Math.min(height / 2.0f, 20.0f * f3);
        C68739Xar c68739Xar = this.A03;
        float f7 = min + (c68739Xar.A0C * 11.0f);
        float max = Math.max(f7 * 2.0f, build.getWidth() + f6);
        float f8 = 4.0f * f3;
        float f9 = f3 * 11.4f;
        RectF rectF = this.A07;
        float centerX = rectF.centerX();
        float f10 = rectF.bottom + f8 + f9 + height;
        boolean z = this.A01;
        float max2 = Math.max(f4, (AbstractC57875Sfu.A04(this) - max) - f4);
        if (!z && getWidth() > 0) {
            float A042 = AbstractC57875Sfu.A04(this) / 2.0f;
            float width = rectF.width() * 0.5f;
            if (centerX < A042 - width) {
                f = AbstractC65048Vlm.A03(centerX, max - f7, f4);
            } else if (centerX > A042 + width) {
                f = Math.min(max2, centerX - f7);
            }
            float A03 = C1IJ.A03(f, f4, max2);
            if (z) {
                float f11 = rectF.top - f8;
                float f12 = f4 + height + f9;
                if (f11 >= f12) {
                    f12 = f11;
                }
                f2 = (f12 - height) - f9;
            } else {
                f2 = rectF.bottom + f8 + f9;
            }
            c68739Xar.A03(A03, f2, max, height, min, centerX, z);
            float f13 = c68739Xar.A01;
            int A02 = C23H.A02(f13);
            float f14 = c68739Xar.A06;
            int A022 = C23H.A02(f14);
            int A023 = C23H.A02(f13 + c68739Xar.A07);
            int A024 = C23H.A02(f14 + c68739Xar.A00);
            int A025 = AbstractC57876Sfv.A02(A023, A02, 0);
            i = A024 - A022;
            if (i < 0) {
                i = 0;
            }
            View view = this.A02;
            AbstractC65048Vlm.A1N(view, i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(A025, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
            view.layout(A02, A022, A023, A024);
        }
        f = centerX - (max / 2.0f);
        float A032 = C1IJ.A03(f, f4, max2);
        if (z) {
        }
        c68739Xar.A03(A032, f2, max, height, min, centerX, z);
        float f132 = c68739Xar.A01;
        int A026 = C23H.A02(f132);
        float f142 = c68739Xar.A06;
        int A0222 = C23H.A02(f142);
        int A0232 = C23H.A02(f132 + c68739Xar.A07);
        int A0242 = C23H.A02(f142 + c68739Xar.A00);
        int A0252 = AbstractC57876Sfv.A02(A0232, A026, 0);
        i = A0242 - A0222;
        if (i < 0) {
        }
        View view2 = this.A02;
        AbstractC65048Vlm.A1N(view2, i, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING, View.MeasureSpec.makeMeasureSpec(A0252, Kaleidoscope.KS_CLASSIFY_ALLOW_STREAMING));
        view2.layout(A026, A0222, A0232, A0242);
    }

    public final void A01(RectF rectF, boolean z) {
        this.A07.set(rectF);
        this.A01 = z;
        this.A02.setImportantForAccessibility(1);
        if (isLaidOut()) {
            A00();
        }
        C68739Xar c68739Xar = this.A03;
        PathInterpolator pathInterpolator = C68739Xar.A0J;
        c68739Xar.A04(null);
    }

    public final void A02(boolean z) {
        this.A02.setImportantForAccessibility(2);
        C68739Xar c68739Xar = this.A03;
        PathInterpolator pathInterpolator = C68739Xar.A0J;
        c68739Xar.A05(z, null);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchHoverEvent(MotionEvent motionEvent) {
        if (C65054Vlt.A02(motionEvent) == 10 || AbstractC65051Vlp.A1Y(motionEvent, this.A03)) {
            return super.dispatchHoverEvent(motionEvent);
        }
        return false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(1978076477);
        super.onDetachedFromWindow();
        this.A03.A02();
        C07F.A0C(-986733835, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        C68739Xar c68739Xar = this.A03;
        int A01 = c68739Xar.A01(canvas);
        try {
            StaticLayout staticLayout = this.A00;
            if (staticLayout != null) {
                int A04 = AbstractC57876Sfv.A04(canvas, c68739Xar.A01 + ((c68739Xar.A07 - staticLayout.getWidth()) / 2.0f), c68739Xar.A06 + ((c68739Xar.A00 - staticLayout.getHeight()) / 2.0f));
                try {
                    staticLayout.draw(canvas);
                    canvas.restoreToCount(A04);
                } catch (Throwable th) {
                    canvas.restoreToCount(A04);
                    throw th;
                }
            }
        } finally {
            canvas.restoreToCount(A01);
        }
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        A00();
    }

    @Override // android.view.View
    public boolean onTouchEvent(MotionEvent motionEvent) {
        int i;
        int A05 = C07F.A05(517559740);
        boolean z = false;
        if (C65054Vlt.A02(motionEvent) == 0) {
            C68739Xar c68739Xar = this.A03;
            z = AbstractC65051Vlp.A1Y(motionEvent, c68739Xar);
            if (!c68739Xar.A08) {
                this.A05.invoke();
            }
            i = -2108541679;
        } else {
            i = -842121945;
        }
        C07F.A0B(i, A05);
        return z;
    }
}
