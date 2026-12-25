package com.facebook.messaging.suggestedkeyboard.plugins.core.composer.views;

import X.AbstractC51772PlO;
import X.C65054Vlt;
import android.content.Context;
import android.content.res.Resources;
import android.util.AttributeSet;
import com.facebook.resources.ui.FbTextView;
import kotlin.jvm.internal.DefaultConstructorMarker;
import org.maplibre.android.gestures.R;

/* loaded from: classes13.dex */
public final class SuggestedRowTitleView extends FbTextView {
    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SuggestedRowTitleView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        setTextSize(16.0f);
        Resources resources = getResources();
        setPadding((int) resources.getDimension(R.dimen.mapbox_defaultShovePixelThreshold), (int) resources.getDimension(2132410381), (int) resources.getDimension(R.dimen.mapbox_defaultShovePixelThreshold), (int) resources.getDimension(2132410381));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SuggestedRowTitleView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SuggestedRowTitleView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SuggestedRowTitleView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
