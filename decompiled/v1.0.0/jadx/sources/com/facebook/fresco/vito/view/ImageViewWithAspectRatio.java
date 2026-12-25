package com.facebook.fresco.vito.view;

import X.AbstractC51770PlM;
import X.AbstractC54573Qz8;
import X.C54885RAe;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.ImageView;

/* loaded from: classes11.dex */
public final class ImageViewWithAspectRatio extends ImageView {
    public float A00;
    public final C54885RAe A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageViewWithAspectRatio(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A00 = 1.0f;
        this.A01 = new C54885RAe();
    }

    public final void A00(float f) {
        if (this.A00 != f) {
            this.A00 = f;
            requestLayout();
        }
    }

    @Override // android.widget.ImageView, android.view.View
    public void onMeasure(int i, int i2) {
        C54885RAe c54885RAe = this.A01;
        c54885RAe.A01 = i;
        c54885RAe.A00 = i2;
        AbstractC54573Qz8.A00(getLayoutParams(), c54885RAe, this.A00, AbstractC51770PlM.A04(this), getPaddingTop() + getPaddingBottom());
        super.onMeasure(c54885RAe.A01, c54885RAe.A00);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageViewWithAspectRatio(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A00 = 1.0f;
        this.A01 = new C54885RAe();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImageViewWithAspectRatio(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        this.A00 = 1.0f;
        this.A01 = new C54885RAe();
    }
}
