package com.facebook.messaging.quicksnap.creation.ui;

import X.AbstractC51772PlO;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.litho.LithoView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class MsgrQuicksnapCaptionEditToolbarView extends LithoView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptionEditToolbarView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A13(context);
    }

    @Override // com.facebook.litho.ComponentHost, android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return true;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapCaptionEditToolbarView(Context context) {
        super(context, (AttributeSet) null);
        C65054Vlt.A13(context);
    }

    public /* synthetic */ MsgrQuicksnapCaptionEditToolbarView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i));
    }
}
