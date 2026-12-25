package com.facebook.browser.lite.chrome.widgets.progressbar;

import X.AbstractC03130Fr;
import X.AbstractC51768PlK;
import X.C0PS;
import X.C58487SqR;
import X.C65054Vlt;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Rect;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import android.view.animation.PathInterpolator;
import android.widget.ProgressBar;
import com.facebook.messenger.plugins.channelhealthapphttpproberplugin.ChannelHealthAppHttpProberPluginPostmailbox;

/* loaded from: classes12.dex */
public final class BrowserLiteProgressBar extends ProgressBar {
    public static final PathInterpolator A06 = new PathInterpolator(0.0f, 0.0f, 0.2f, 1.0f);
    public int A00;
    public ObjectAnimator A01;
    public boolean A02;
    public int A03;
    public Paint A04;
    public Rect A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteProgressBar(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        Paint A0D = AbstractC51768PlK.A0D();
        this.A04 = A0D;
        AbstractC51768PlK.A1O(A0D);
        Paint paint = this.A04;
        if (paint == null) {
            C65054Vlt.A1C("overlayPaint");
            throw C0PS.createAndThrow();
        }
        paint.setColor(getContext().getColor(2132344837));
        this.A03 = getResources().getDimensionPixelSize(2132410484);
        this.A01 = new ObjectAnimator();
    }

    public final void A01(int i) {
        ObjectAnimator objectAnimator;
        DecelerateInterpolator decelerateInterpolator = new DecelerateInterpolator();
        long j = 300;
        int progress = getProgress() == 10000 ? 0 : getProgress();
        int i2 = i * 100;
        if (i < 80) {
            if (this.A02 && i >= this.A00) {
                this.A00 = i;
                return;
            } else {
                this.A00 = i;
                j = ChannelHealthAppHttpProberPluginPostmailbox.PROBE_TIMEOUT_MS;
                i2 = 80;
            }
        }
        ObjectAnimator objectAnimator2 = this.A01;
        if (objectAnimator2 != null) {
            objectAnimator2.cancel();
        }
        ObjectAnimator ofInt = ObjectAnimator.ofInt(this, "progress", progress, i2);
        this.A01 = ofInt;
        if (ofInt != null) {
            ofInt.setDuration(j);
        }
        ObjectAnimator objectAnimator3 = this.A01;
        if (objectAnimator3 != null) {
            objectAnimator3.setInterpolator(decelerateInterpolator);
        }
        if (i == 100 && (objectAnimator = this.A01) != null) {
            C58487SqR.A00(objectAnimator, this, 0);
        }
        this.A02 = true;
        ObjectAnimator objectAnimator4 = this.A01;
        if (objectAnimator4 != null) {
            AbstractC03130Fr.A00(objectAnimator4);
        }
    }

    @Override // android.widget.ProgressBar, android.view.View
    public synchronized void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        Rect rect = this.A05;
        if (rect != null) {
            Paint paint = this.A04;
            if (paint == null) {
                C65054Vlt.A1C("overlayPaint");
                throw C0PS.createAndThrow();
            }
            canvas.drawRect(rect, paint);
        }
        super.onDraw(canvas);
    }

    @Override // android.widget.ProgressBar, android.view.View
    public synchronized void onMeasure(int i, int i2) {
        super.onMeasure(i, i2);
        Rect rect = this.A05;
        if (rect == null) {
            rect = AbstractC51768PlK.A0F();
            this.A05 = rect;
        }
        rect.set(0, 0, getMeasuredWidth(), this.A03);
    }

    @Override // android.widget.ProgressBar
    public synchronized void setProgress(int i) {
        super.setProgress(i == 100 ? 0 : Math.max(i, 5));
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteProgressBar(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public BrowserLiteProgressBar(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }
}
