package com.facebook.messaging.media.picker;

import X.C13Y;
import X.C43392Ld;
import X.C57742wP;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.fbui.widget.text.ImageWithTextView;
import org.maplibre.android.gestures.R;

/* loaded from: classes11.dex */
public final class MediaPickerTitleView extends ImageWithTextView {
    public final C13Y A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaPickerTitleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A00 = C57742wP.A02(17420);
        A00(-1);
    }

    public final void A00(int i) {
        ImageWithTextView.A01(((C43392Ld) this.A00.DrS()).A04(2132542363, i), this);
        requestLayout();
        invalidate();
        setCompoundDrawablePadding(getResources().getDimensionPixelSize(R.dimen.mapbox_defaultScaleSpanSinceStartThreshold));
        if (this.A04 != 2) {
            this.A04 = 2;
            ImageWithTextView.A02(this);
            requestLayout();
            invalidate();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaPickerTitleView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        this.A00 = C57742wP.A02(17420);
        A00(-1);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MediaPickerTitleView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
        this.A00 = C57742wP.A02(17420);
        A00(-1);
    }
}
