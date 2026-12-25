package com.facebook.messaging.rtc.incall.impl.coplay.views;

import X.AbstractC51772PlO;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.widget.RelativeLayout;
import com.facebook.litho.LithoView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class CoplayErrorView extends RelativeLayout {
    public LithoView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CoplayErrorView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        LayoutInflater.from(context).inflate(2132803884, this);
        this.A00 = (LithoView) findViewById(2131429079);
        setBackground(context.getDrawable(2132541681));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayErrorView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CoplayErrorView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CoplayErrorView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
