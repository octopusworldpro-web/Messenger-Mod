package com.facebook.fbui.widget.text;

import X.AbstractC51768PlK;
import X.AbstractC51772PlO;
import X.C1BS;
import X.C65054Vlt;
import X.C7BF;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.LayerDrawable;
import android.util.AttributeSet;
import android.view.accessibility.AccessibilityNodeInfo;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "UI Infra no longer maintains View based UI elements")
/* loaded from: classes11.dex */
public class GlyphWithTextView extends ImageWithTextView {
    public ColorStateList A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlyphWithTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        TypedArray A0B = AbstractC51768PlK.A0B(context, attributeSet, C1BS.A1D, i, 0);
        if (A0B.hasValue(0)) {
            ColorStateList A00 = C7BF.A00(context, A0B, 0);
            if (!C65054Vlt.areEqual(this.A00, A00)) {
                this.A00 = A00;
                refreshDrawableState();
                invalidate();
            }
        }
        A0B.recycle();
    }

    private final void A00(Drawable drawable) {
        if (!(drawable instanceof LayerDrawable)) {
            ColorStateList colorStateList = this.A00;
            drawable.mutate().setColorFilter(colorStateList != null ? new PorterDuffColorFilter(colorStateList.getColorForState(getDrawableState(), 0), PorterDuff.Mode.SRC_IN) : null);
            return;
        }
        LayerDrawable layerDrawable = (LayerDrawable) drawable;
        int numberOfLayers = layerDrawable.getNumberOfLayers();
        for (int i = 0; i < numberOfLayers; i++) {
            Drawable drawable2 = layerDrawable.getDrawable(i);
            C65054Vlt.A0r(drawable2);
            A00(drawable2);
        }
    }

    @Override // com.facebook.fbui.widget.text.ImageWithTextView, android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        Drawable drawable = this.A05;
        if (drawable != null) {
            A00(drawable);
        }
    }

    @Override // android.view.View
    public void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
        C65054Vlt.A13(accessibilityNodeInfo);
        super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GlyphWithTextView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ GlyphWithTextView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GlyphWithTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
