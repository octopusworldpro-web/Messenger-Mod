package com.facebook.messaging.montage.composer.art.circularpicker;

import X.AbstractC51772PlO;
import X.C0B6;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.resources.ui.FbTextView;
import com.facebook.widget.CustomFrameLayout;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes15.dex */
public final class CircularArtPickerItemDescriptionView extends CustomFrameLayout {
    public final FbTextView A00;
    public final FbTextView A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerItemDescriptionView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        A0a(2132803836);
        this.A01 = (FbTextView) C0B6.A01(this, 2131432288);
        this.A00 = (FbTextView) C0B6.A01(this, 2131432015);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerItemDescriptionView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public CircularArtPickerItemDescriptionView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ CircularArtPickerItemDescriptionView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
