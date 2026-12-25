package com.facebook.payments.ui;

import X.AbstractC65051Vlp;
import X.C0B6;
import X.C1BS;
import X.C4Q4;
import android.content.Context;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.widget.ProgressBar;
import com.facebook.widget.CustomLinearLayout;
import com.facebook.widget.text.BetterTextView;
import com.mapbox.mapboxsdk.R;

/* loaded from: classes13.dex */
public class FloatingLabelTextView extends CustomLinearLayout {
    public BetterTextView A00;
    public BetterTextView A01;
    public ProgressBar A02;

    public FloatingLabelTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context, attributeSet);
    }

    private void A00(Context context, AttributeSet attributeSet) {
        A01(2132804083);
        setOrientation(1);
        this.A00 = AbstractC65051Vlp.A0i(this, 2131429607);
        this.A01 = AbstractC65051Vlp.A0i(this, 2131432170);
        this.A02 = (ProgressBar) C0B6.A01(this, 2131431204);
        if (attributeSet != null) {
            TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1B);
            this.A01.setSingleLine(obtainStyledAttributes.getBoolean(0, false));
            String A01 = C4Q4.A01(getContext(), obtainStyledAttributes, 1);
            if (A01 == null) {
                A01 = "";
            }
            this.A00.setVisibility(0);
            this.A00.setText(A01);
            this.A00.setTextSize(0, obtainStyledAttributes.getDimension(2, getResources().getDimension(R.dimen.mapbox_infowindow_margin)));
            obtainStyledAttributes.recycle();
        }
    }

    public void setTextColor(int i) {
        this.A01.setTextColor(i);
    }

    public FloatingLabelTextView(Context context) {
        super(context);
        A00(context, null);
    }

    public FloatingLabelTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context, attributeSet);
    }
}
