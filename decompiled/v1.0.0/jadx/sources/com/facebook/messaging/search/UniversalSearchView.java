package com.facebook.messaging.search;

import X.AbstractC51772PlO;
import X.C0B6;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.litho.LithoView;
import com.facebook.widget.CustomLinearLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes11.dex */
public final class UniversalSearchView extends CustomLinearLayout {
    public LithoView A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public UniversalSearchView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A01(2132804385);
        this.A00 = (LithoView) C0B6.A01(this, 2131429969);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void clearFocus() {
        LithoView lithoView = this.A00;
        if (lithoView != null) {
            lithoView.clearFocus();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UniversalSearchView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ UniversalSearchView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UniversalSearchView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
