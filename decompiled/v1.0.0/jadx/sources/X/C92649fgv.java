package X;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.animation.AnimationUtils;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.fgv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92649fgv extends View {
    public static final int[] A05 = {R.attr.state_pressed, R.attr.state_enabled};
    public static final int[] A06 = new int[0];
    public C92596ffY A00;
    public Long A01;
    public Runnable A02;
    public Boolean A03;
    public Function0 A04;

    public final void A00() {
        this.A04 = null;
        Runnable runnable = this.A02;
        if (runnable != null) {
            removeCallbacks(runnable);
            Runnable runnable2 = this.A02;
            C65054Vlt.A16(runnable2);
            runnable2.run();
        } else {
            C92596ffY c92596ffY = this.A00;
            if (c92596ffY != null) {
                c92596ffY.setState(A06);
            }
        }
        C92596ffY c92596ffY2 = this.A00;
        if (c92596ffY2 != null) {
            c92596ffY2.setVisible(false, false);
            unscheduleDrawable(c92596ffY2);
        }
    }

    public final void A01() {
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.A02;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        if (currentAnimationTimeMillis - AbstractC213819z.A09(this.A01) < 5) {
            Runnable runnable2 = new Runnable() { // from class: X.iBb
                public static final String __redex_internal_original_name = "RippleHostView$$ExternalSyntheticLambda0";

                @Override // java.lang.Runnable
                public final void run() {
                    C92649fgv c92649fgv = C92649fgv.this;
                    C92596ffY c92596ffY = c92649fgv.A00;
                    if (c92596ffY != null) {
                        c92596ffY.setState(C92649fgv.A06);
                    }
                    c92649fgv.A02 = null;
                }
            };
            this.A02 = runnable2;
            postDelayed(runnable2, 50L);
        } else {
            int[] iArr = A06;
            C92596ffY c92596ffY = this.A00;
            if (c92596ffY != null) {
                c92596ffY.setState(iArr);
            }
        }
        this.A01 = Long.valueOf(currentAnimationTimeMillis);
    }

    public final void A02(long j, float f, int i, long j2) {
        long A052;
        C92596ffY c92596ffY = this.A00;
        if (c92596ffY != null) {
            Integer num = c92596ffY.A01;
            if (num == null || num.intValue() != i) {
                c92596ffY.A01 = Integer.valueOf(i);
                c92596ffY.setRadius(i);
            }
            if (f > 1.0f) {
                f = 1.0f;
            }
            A052 = AbstractC98230hbb.A05(AbstractC92361faq.A0W(j2), C98273hck.A03(j2), C98273hck.A02(j2), C98273hck.A01(j2), f);
            C98273hck c98273hck = c92596ffY.A00;
            if (c98273hck == null || c98273hck.A00 != A052) {
                c92596ffY.A00 = AbstractC27617Dvx.A0H(A052);
                c92596ffY.setColor(ColorStateList.valueOf(AbstractC98230hbb.A02(A052)));
            }
            Rect rect = new Rect(0, 0, C23H.A02(AbstractC27622Dw2.A02(j)), C23H.A02(AbstractC27622Dw2.A01(j)));
            setLeft(rect.left);
            setTop(rect.top);
            setRight(rect.right);
            setBottom(rect.bottom);
            c92596ffY.setBounds(rect);
        }
    }

    public final void A03(C98469hlu c98469hlu, Function0 function0, float f, int i, long j, long j2, boolean z) {
        float centerX;
        float centerY;
        C92596ffY c92596ffY = this.A00;
        if (c92596ffY == null || !Boolean.valueOf(z).equals(this.A03)) {
            c92596ffY = new C92596ffY(ColorStateList.valueOf(OcrPresenceGate.OPAQUE), null, z ? new ColorDrawable(-1) : null);
            c92596ffY.A02 = z;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            setBackground(c92596ffY);
            this.A00 = c92596ffY;
            this.A03 = Boolean.valueOf(z);
        }
        C65054Vlt.A16(c92596ffY);
        this.A04 = function0;
        A02(j, f, i, j2);
        if (z) {
            long j3 = c98469hlu.A00;
            centerX = AbstractC27622Dw2.A02(j3);
            centerY = AbstractC27622Dw2.A01(j3);
        } else {
            centerX = c92596ffY.getBounds().centerX();
            centerY = c92596ffY.getBounds().centerY();
        }
        c92596ffY.setHotspot(centerX, centerY);
        long currentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        Runnable runnable = this.A02;
        if (runnable != null) {
            removeCallbacks(runnable);
            runnable.run();
        }
        int[] iArr = A05;
        C92596ffY c92596ffY2 = this.A00;
        if (c92596ffY2 != null) {
            c92596ffY2.setState(iArr);
        }
        this.A01 = Long.valueOf(currentAnimationTimeMillis);
    }

    @Override // android.view.View
    public void draw(Canvas canvas) {
        if (isAttachedToWindow()) {
            super.draw(canvas);
        } else {
            A00();
        }
    }

    @Override // android.view.View, android.graphics.drawable.Drawable.Callback
    public void invalidateDrawable(Drawable drawable) {
        Function0 function0 = this.A04;
        if (function0 != null) {
            function0.invoke();
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        setMeasuredDimension(0, 0);
    }

    @Override // android.view.View
    public void refreshDrawableState() {
    }
}
