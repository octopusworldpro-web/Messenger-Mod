package X;

import android.animation.AnimatorSet;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.Paint;
import android.graphics.RectF;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;

/* renamed from: X.Svc, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58790Svc extends FrameLayout {
    public static final int A0K = Color.argb(31, 0, 0, 0);
    public float A00;
    public float A01;
    public float A02;
    public AnimatorSet A03;
    public final Paint A04;
    public final TextView A05;
    public final float A06;
    public final float A07;
    public final float A08;
    public final float A09;
    public final float A0A;
    public final float A0B;
    public final float A0C;
    public final float A0D;
    public final float A0E;
    public final float A0F;
    public final float A0G;
    public final RectF A0H;
    public final RectF A0I;
    public final RectF A0J;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58790Svc(Context context) {
        super(context);
        C65054Vlt.A17(context, 0);
        TextView textView = new TextView(context);
        this.A05 = textView;
        Paint A0E = AbstractC51768PlK.A0E(1);
        AbstractC51768PlK.A1O(A0E);
        this.A04 = A0E;
        this.A0H = AbstractC51768PlK.A0G();
        this.A0J = AbstractC51768PlK.A0G();
        this.A0I = AbstractC51768PlK.A0G();
        this.A09 = 14.0f * AbstractC57877Sfw.A01(this);
        float A01 = 18.0f * AbstractC57877Sfw.A01(this);
        this.A07 = A01;
        float A012 = 4.0f * AbstractC57877Sfw.A01(this);
        this.A06 = A012;
        this.A0B = 16.0f * AbstractC57877Sfw.A01(this);
        this.A0A = 12.0f * AbstractC57877Sfw.A01(this);
        this.A08 = 7.0f * AbstractC57877Sfw.A01(this);
        float A013 = 2.0f * AbstractC57877Sfw.A01(this);
        this.A0F = A013;
        float A014 = 8.0f * AbstractC57877Sfw.A01(this);
        this.A0G = A014;
        float max = Math.max(0.0f, A014 - A013);
        float A015 = 6.0f * AbstractC57877Sfw.A01(this);
        this.A0D = A015;
        float A016 = (6.0f * AbstractC57877Sfw.A01(this)) + (2.0f * AbstractC57877Sfw.A01(this));
        this.A0C = A016;
        float f = max + A015;
        this.A0E = f;
        this.A01 = 1.0f;
        this.A02 = 1.0f;
        this.A00 = 1.0f;
        setWillNotDraw(false);
        setLayerType(1, null);
        A0E.setShadowLayer(6.0f * AbstractC57877Sfw.A01(this), 0.0f, 2.0f * AbstractC57877Sfw.A01(this), A0K);
        textView.setSingleLine();
        textView.setTextSize(2, 16.0f);
        textView.setTypeface(EnumC50882j9.A03.A00());
        textView.setMaxWidth((int) (196.0f * AbstractC57877Sfw.A01(this)));
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-2, -2, 8388659);
        layoutParams.setMarginStart((int) (f + (12.0f * AbstractC57877Sfw.A01(this))));
        ((ViewGroup.MarginLayoutParams) layoutParams).topMargin = (int) ((8.0f * AbstractC57877Sfw.A01(this)) + A015);
        layoutParams.setMarginEnd((int) (A015 + (12.0f * AbstractC57877Sfw.A01(this))));
        ((ViewGroup.MarginLayoutParams) layoutParams).bottomMargin = (int) (A016 + A01 + A012 + (8.0f * AbstractC57877Sfw.A01(this)));
        addView(textView, layoutParams);
    }

    private final void A00(Canvas canvas, RectF rectF, float f, float f2) {
        if (f <= 0.0f || rectF.isEmpty()) {
            return;
        }
        float f3 = (0.7f * f) + 0.3f;
        Paint paint = this.A04;
        AbstractC57877Sfw.A14(paint, f);
        float centerX = rectF.centerX();
        float centerY = rectF.centerY();
        int save = canvas.save();
        canvas.scale(f3, f3, centerX, centerY);
        try {
            canvas.drawRoundRect(rectF, f2, f2, paint);
            canvas.restoreToCount(save);
            paint.setAlpha(255);
        } catch (Throwable th) {
            canvas.restoreToCount(save);
            throw th;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(694302216);
        AnimatorSet animatorSet = this.A03;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        this.A03 = null;
        super.onDetachedFromWindow();
        C07F.A0C(-1217516664, A06);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        RectF rectF = this.A0I;
        A00(canvas, rectF, this.A01, rectF.height() / 2.0f);
        RectF rectF2 = this.A0J;
        A00(canvas, rectF2, this.A02, rectF2.height() / 2.0f);
        A00(canvas, this.A0H, this.A00, this.A09);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        int A06 = C07F.A06(-1365452985);
        super.onSizeChanged(i, i2, i3, i4);
        float f = (i2 - this.A07) - this.A0C;
        RectF rectF = this.A0H;
        float f2 = this.A0E;
        float f3 = this.A0D;
        rectF.set(f2, f3, i - f3, Math.max(f3, f - this.A06));
        RectF rectF2 = this.A0J;
        float f4 = f2 + this.A0F;
        rectF2.set(f4, f - (AbstractC57877Sfw.A01(this) * 2.0f), f4 + this.A0B, (f - (2.0f * AbstractC57877Sfw.A01(this))) + this.A0A);
        RectF rectF3 = this.A0I;
        float f5 = rectF2.left;
        float f6 = this.A0G;
        float A01 = rectF2.bottom - (AbstractC57877Sfw.A01(this) * 1.0f);
        float f7 = rectF2.left - f6;
        float f8 = this.A08;
        rectF3.set(f5 - f6, A01, f7 + f8, (rectF2.bottom - (1.0f * AbstractC57877Sfw.A01(this))) + f8);
        C07F.A0C(-295012765, A06);
    }
}
