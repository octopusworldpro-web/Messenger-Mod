package com.facebook.zero.ui;

import X.AbstractC06760Xh;
import X.AbstractC51768PlK;
import X.AbstractC65086VmU;
import X.ViewOnClickListenerC55387Rcd;
import android.content.Context;
import android.util.AttributeSet;
import android.widget.Button;
import android.widget.TextView;

/* loaded from: classes11.dex */
public class CarrierBottomBanner extends AbstractC65086VmU {
    public Context A00;
    public final Button A01;
    public final TextView A02;
    public final TextView A03;

    public CarrierBottomBanner(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A00 = AbstractC06760Xh.A00();
        setContentView(2132803812);
        this.A03 = AbstractC51768PlK.A0O(this, 2131428265);
        this.A02 = AbstractC51768PlK.A0O(this, 2131428264);
        Button button = (Button) requireViewById(2131428263);
        this.A01 = button;
        ViewOnClickListenerC55387Rcd.A01(button, this, 48);
    }

    public CarrierBottomBanner(Context context) {
        this(context, null);
    }

    public CarrierBottomBanner(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
    }
}
