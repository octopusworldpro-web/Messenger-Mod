package com.facebook.payments.p2m.attachreceipt.ui;

import X.AbstractC213719y;
import X.C0B6;
import X.C65054Vlt;
import X.KDA;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.litho.LithoView;
import com.facebook.widget.CustomFrameLayout;
import com.facebook.widget.text.BetterTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes9.dex */
public final class PhotoPermissionRequestView extends CustomFrameLayout {
    public final LithoView A00;
    public final LithoView A01;
    public final BetterTextView A02;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PhotoPermissionRequestView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public PhotoPermissionRequestView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public PhotoPermissionRequestView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A0a(2132804882);
        this.A01 = (LithoView) C0B6.A01(this, 2131431003);
        BetterTextView betterTextView = (BetterTextView) C0B6.A01(this, 2131431007);
        this.A02 = betterTextView;
        KDA.A0q(betterTextView, AbstractC213719y.A0O());
        this.A00 = (LithoView) C0B6.A01(this, 2131431004);
    }

    public /* synthetic */ PhotoPermissionRequestView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }
}
