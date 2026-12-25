package com.facebook.quicksilver.views.loading.progress;

import X.AbstractC03130Fr;
import X.AbstractC51769PlL;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C65212Vor;
import android.animation.ValueAnimator;
import android.content.Context;
import android.util.AttributeSet;
import android.view.animation.DecelerateInterpolator;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes13.dex */
public final class ProgressTextView extends BetterTextView {
    public int A00;
    public int A01;
    public ValueAnimator A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProgressTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = 0;
        this.A01 = 0;
        setText(AbstractC51769PlL.A07(this).getString(2132024341, AnonymousClass001.A1W(this.A00)));
    }

    public final void setProgress(int i, int i2) {
        int i3;
        if (i <= this.A01 || i <= (i3 = this.A00)) {
            return;
        }
        int i4 = (i - i3) * i2;
        this.A01 = i;
        ValueAnimator valueAnimator = this.A02;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofInt = ValueAnimator.ofInt(this.A00, this.A01);
        this.A02 = ofInt;
        if (ofInt != null) {
            ofInt.setDuration(i4);
        }
        ValueAnimator valueAnimator2 = this.A02;
        if (valueAnimator2 != null) {
            valueAnimator2.setInterpolator(new DecelerateInterpolator());
        }
        ValueAnimator valueAnimator3 = this.A02;
        if (valueAnimator3 != null) {
            C65212Vor.A01(valueAnimator3, this, 31);
        }
        ValueAnimator valueAnimator4 = this.A02;
        if (valueAnimator4 != null) {
            AbstractC03130Fr.A00(valueAnimator4);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProgressTextView(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ProgressTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }
}
