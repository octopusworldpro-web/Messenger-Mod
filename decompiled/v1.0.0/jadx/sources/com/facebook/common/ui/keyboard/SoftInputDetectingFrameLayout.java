package com.facebook.common.ui.keyboard;

import X.C0PS;
import X.C13X;
import X.C1417576e;
import X.C189219Uz;
import X.C65054Vlt;
import X.C9z2;
import X.KD9;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes12.dex */
public class SoftInputDetectingFrameLayout extends CustomFrameLayout {
    public C13X A00;
    public C1417576e A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SoftInputDetectingFrameLayout(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        if (context == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.A00 = KD9.A0C(getContext(), 33071);
    }

    @Override // com.facebook.widget.CustomFrameLayout, android.widget.FrameLayout, android.view.View
    public void onMeasure(int i, int i2) {
        C13X c13x = this.A00;
        if (c13x == null) {
            C65054Vlt.A1C("softInputDetector");
            throw C0PS.createAndThrow();
        }
        ((C9z2) c13x.DrS()).A03(this, i2, false);
        C1417576e c1417576e = this.A01;
        if (c1417576e != null) {
            C189219Uz.A00(this, c1417576e, i2);
        }
        super.onMeasure(i, i2);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SoftInputDetectingFrameLayout(Context context) {
        super(context);
        C65054Vlt.A16(context);
        this.A00 = KD9.A0C(getContext(), 33071);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SoftInputDetectingFrameLayout(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        if (context == null) {
            C65054Vlt.A0k();
            throw C0PS.createAndThrow();
        }
        this.A00 = KD9.A0C(getContext(), 33071);
    }
}
