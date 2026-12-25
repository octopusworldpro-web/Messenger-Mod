package com.facebook.messaging.livelocation.static_map;

import X.C0B6;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.TextView;
import com.facebook.widget.CustomFrameLayout;

/* loaded from: classes14.dex */
public final class LocationMapCardView extends CustomFrameLayout {
    public TextView A00;
    public TextView A01;
    public TextView A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocationMapCardView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A00();
    }

    private final void A00() {
        A0a(2132804280);
        this.A02 = (TextView) C0B6.A01(this, 2131432288);
        this.A01 = (TextView) C0B6.A01(this, 2131432015);
        this.A00 = (TextView) C0B6.A01(this, 2131428687);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocationMapCardView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
        A00();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public LocationMapCardView(Context context) {
        super(context);
        C65054Vlt.A13(context);
        A00();
    }
}
