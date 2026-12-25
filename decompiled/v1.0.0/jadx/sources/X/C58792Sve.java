package X;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.BlendMode;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.graphics.Shader;
import android.graphics.drawable.AnimatedVectorDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;

/* renamed from: X.Sve, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58792Sve extends FrameLayout {
    public static final float A08 = ((float) Math.sqrt(2.0d)) - 1.0f;
    public int A00;
    public final RectF A01;
    public final C0T4 A02;
    public final float A03;
    public final Paint A04;
    public final Runnable A05;
    public final int[] A06;
    public final C58756Sv4[] A07;

    public C58792Sve(Context context) {
        super(context);
        C58756Sv4[] c58756Sv4Arr = new C58756Sv4[6];
        int i = 0;
        int i2 = 0;
        do {
            c58756Sv4Arr[i2] = new C58756Sv4(this);
            i2++;
        } while (i2 < 6);
        this.A07 = c58756Sv4Arr;
        this.A01 = AbstractC51768PlK.A0G();
        this.A06 = new int[2];
        this.A03 = AbstractC57877Sfw.A01(this);
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setBlendMode(BlendMode.DST_IN);
        this.A04 = A0D;
        this.A02 = C0T0.A00(C0PC.A0C, new C57921Sgf(context, 45));
        this.A05 = new V6Q(this);
        setImportantForAccessibility(4);
        setVisibility(4);
        do {
            addView(c58756Sv4Arr[i], new FrameLayout.LayoutParams(64, 64, 51));
            i++;
        } while (i < 6);
    }

    public final void A01() {
        removeCallbacks(this.A05);
        for (C58756Sv4 c58756Sv4 : this.A07) {
            AnimatedVectorDrawable animatedVectorDrawable = c58756Sv4.A01;
            if (animatedVectorDrawable != null) {
                animatedVectorDrawable.stop();
            }
            c58756Sv4.A01 = null;
            c58756Sv4.setVisibility(4);
        }
        setVisibility(4);
        AbstractC57877Sfw.A15(this);
    }

    public final void A02(RectF rectF, float f, float f2, float f3, float f4, int i) {
        View view;
        Object parent = getParent();
        if (!(parent instanceof View) || (view = (View) parent) == null) {
            return;
        }
        view.getLocationOnScreen(this.A06);
        RectF rectF2 = this.A01;
        rectF2.set(rectF);
        rectF2.offset(-r7[0], -r7[1]);
        int A02 = C23H.A02(rectF2.width());
        ViewGroup.LayoutParams layoutParams = getLayoutParams();
        if (layoutParams.width != A02 || layoutParams.height != A02) {
            layoutParams.width = A02;
            layoutParams.height = A02;
            requestLayout();
        }
        setTranslationX(rectF2.left);
        setTranslationY(rectF2.top);
        float f5 = ((400.0f * f3) + 120.0f) * this.A03;
        float min = A08 * Math.min(1.0f, ((float) Math.sqrt(f3)) * ((f4 * 0.6f) + 1.0f));
        int A03 = C21M.A03(0.5f, i, -1) & 16777215;
        C58756Sv4 c58756Sv4 = this.A07[this.A00];
        float f6 = (f - r7[0]) - rectF2.left;
        float f7 = (f2 - r7[1]) - rectF2.top;
        float f8 = f5 * 1.25f;
        int A07 = A03 | (AbstractC57877Sfw.A07(min) << 24);
        c58756Sv4.setTranslationX(f6 - f8);
        c58756Sv4.setTranslationY(f7 - f8);
        c58756Sv4.setScaleX((f8 * 2.0f) / 64.0f);
        c58756Sv4.setScaleY(c58756Sv4.getScaleX());
        AnimatedVectorDrawable animatedVectorDrawable = c58756Sv4.A01;
        if (animatedVectorDrawable == null) {
            Drawable newDrawable = ((Drawable.ConstantState) c58756Sv4.A02.A02.getValue()).newDrawable(c58756Sv4.getResources());
            C65054Vlt.A18(newDrawable, "null cannot be cast to non-null type android.graphics.drawable.AnimatedVectorDrawable");
            animatedVectorDrawable = (AnimatedVectorDrawable) newDrawable;
            animatedVectorDrawable.setBounds(0, 0, 64, 64);
            animatedVectorDrawable.setCallback(c58756Sv4);
            c58756Sv4.A01 = animatedVectorDrawable;
        }
        animatedVectorDrawable.setTint(A07);
        animatedVectorDrawable.reset();
        animatedVectorDrawable.start();
        c58756Sv4.A00 = SystemClock.uptimeMillis() + 1000;
        c58756Sv4.setVisibility(0);
        this.A00 = (this.A00 + 1) % 6;
        if (getVisibility() == 4) {
            AbstractC57877Sfw.A16(this);
            setVisibility(0);
        }
        postDelayed(this.A05, 1000L);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Paint paint = this.A04;
        if (paint.getShader() != null) {
            super.dispatchDraw(canvas);
            canvas.drawRect(0.0f, 0.0f, AbstractC57875Sfu.A04(this), AbstractC57875Sfu.A05(this), paint);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1249557639);
        super.onDetachedFromWindow();
        A01();
        C07F.A0C(381917648, A06);
    }

    @Override // android.view.View
    public void onSizeChanged(int i, int i2, int i3, int i4) {
        BitmapShader bitmapShader;
        int A06 = C07F.A06(-1078800529);
        int min = Math.min(i, i2);
        Paint paint = this.A04;
        if (min > 0) {
            Bitmap createBitmap = Bitmap.createBitmap(min, min, Bitmap.Config.ALPHA_8);
            C65054Vlt.A0r(createBitmap);
            new Canvas(createBitmap).drawPath(AbstractC172888hL.A00(min), AbstractC45134MnD.A08());
            Shader.TileMode tileMode = Shader.TileMode.CLAMP;
            bitmapShader = new BitmapShader(createBitmap, tileMode, tileMode);
        } else {
            bitmapShader = null;
        }
        paint.setShader(bitmapShader);
        C07F.A0C(-380048308, A06);
    }
}
