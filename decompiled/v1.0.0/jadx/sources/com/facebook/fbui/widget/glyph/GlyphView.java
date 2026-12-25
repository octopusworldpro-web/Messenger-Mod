package com.facebook.fbui.widget.glyph;

import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C1BS;
import X.C43392Ld;
import X.C65054Vlt;
import X.C7BF;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.ViewGroup;
import com.facebook.widget.FbImageView;
import kotlin.Deprecated;
import kotlin.jvm.internal.DefaultConstructorMarker;

@Deprecated(message = "UI Infra no longer maintains View based UI elements")
/* loaded from: classes4.dex */
public class GlyphView extends FbImageView {
    public ColorStateList A00;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GlyphView(Context context) {
        this(context, null);
        C65054Vlt.A13(context);
    }

    public final void A00(int i) {
        this.A00 = ColorStateList.valueOf(i);
        refreshDrawableState();
        invalidate();
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        ColorStateList colorStateList = this.A00;
        setColorFilter(colorStateList != null ? C43392Ld.A00(colorStateList.getColorForState(getDrawableState(), 0)) : null);
    }

    @Override // com.facebook.widget.FbImageView, android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1823592136);
        super.onAttachedToWindow();
        Drawable drawable = getDrawable();
        if (drawable != null) {
            drawable.setVisible(true, false);
        }
        C07F.A0C(1079797529, A06);
    }

    @Override // com.facebook.widget.FbImageView, android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1892025191);
        super.onDetachedFromWindow();
        Drawable drawable = getDrawable();
        if (drawable != null) {
            drawable.setVisible(false, false);
        }
        C07F.A0C(-1746210879, A06);
    }

    @Override // com.facebook.widget.FbImageView, android.view.View
    public void onFinishTemporaryDetach() {
        super.onFinishTemporaryDetach();
        Drawable drawable = getDrawable();
        if (drawable != null) {
            drawable.setVisible(true, false);
        }
    }

    @Override // android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // com.facebook.widget.FbImageView, android.view.View
    public void onStartTemporaryDetach() {
        super.onStartTemporaryDetach();
        Drawable drawable = getDrawable();
        if (drawable != null) {
            drawable.setVisible(false, false);
        }
    }

    @Override // android.view.View
    public void setLayoutParams(ViewGroup.LayoutParams layoutParams) {
        C65054Vlt.A17(layoutParams, 0);
        super.setLayoutParams(layoutParams);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GlyphView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        FbImageView.A00(context, attributeSet, this);
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1D, i, 0);
        if (obtainStyledAttributes == null) {
            C65054Vlt.A19(obtainStyledAttributes, "INVOKE_RETURN");
            throw C0PS.createAndThrow();
        }
        int resourceId = obtainStyledAttributes.getResourceId(1, 0);
        if (resourceId > 0) {
            if (getDrawable() == null) {
                setImageDrawable(context.getDrawable(resourceId));
            } else {
                throw AnonymousClass001.A0Y("XML should not specify both android:src and fb:source. Please only use fb:source");
            }
        }
        if (obtainStyledAttributes.hasValue(0)) {
            this.A00 = C7BF.A00(context, obtainStyledAttributes, 0);
            refreshDrawableState();
            invalidate();
        }
        obtainStyledAttributes.recycle();
    }

    public /* synthetic */ GlyphView(Context context, AttributeSet attributeSet, int i, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i & 2) != 0 ? null : attributeSet);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GlyphView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }
}
