package com.meta.foa.widgets;

import X.C07F;
import X.C0PS;
import X.C65054Vlt;
import android.content.Context;
import android.graphics.drawable.Animatable;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes13.dex */
public final class AnimatableView extends ImageView {
    public Animatable A00;
    public boolean A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatableView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    @NeverInline
    public final void A00() {
        Animatable animatable = this.A00;
        if (animatable != null) {
            animatable.start();
        }
        this.A01 = true;
    }

    public final void A01() {
        Animatable animatable = this.A00;
        if (animatable != null) {
            animatable.stop();
        }
        this.A01 = false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @NeverInline
    public final void A02(Drawable drawable) {
        this.A00 = drawable instanceof Animatable ? (Animatable) drawable : null;
        setImageDrawable(drawable);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        Animatable animatable;
        int A06 = C07F.A06(1442231565);
        super.onAttachedToWindow();
        if (this.A01 && (animatable = this.A00) != null && !animatable.isRunning()) {
            Animatable animatable2 = this.A00;
            C65054Vlt.A16(animatable2);
            animatable2.start();
        }
        C07F.A0C(356321390, A06);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-609705827);
        super.onDetachedFromWindow();
        Animatable animatable = this.A00;
        if (animatable != null && animatable.isRunning()) {
            Animatable animatable2 = this.A00;
            if (animatable2 == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            animatable2.stop();
        }
        C07F.A0C(2135029554, A06);
    }

    @Override // android.widget.ImageView, android.view.View
    public void setVisibility(int i) {
        Animatable animatable;
        super.setVisibility(i);
        if (getVisibility() == 0) {
            if (!this.A01 || (animatable = this.A00) == null || animatable.isRunning()) {
                return;
            }
            Animatable animatable2 = this.A00;
            C65054Vlt.A16(animatable2);
            animatable2.start();
            return;
        }
        Animatable animatable3 = this.A00;
        if (animatable3 == null || !animatable3.isRunning()) {
            return;
        }
        Animatable animatable4 = this.A00;
        if (animatable4 == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        animatable4.stop();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnimatableView(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }
}
