package com.facebook.wearable.mediastream.layouts;

import X.AbstractC27624Dw4;
import X.AbstractC92360fap;
import X.C1BS;
import X.C4NA;
import X.C65054Vlt;
import android.animation.LayoutTransition;
import android.content.Context;
import android.content.res.Resources;
import android.content.res.TypedArray;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.animation.AccelerateDecelerateInterpolator;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes16.dex */
public final class SupToggle extends RelativeLayout {
    public int A00;
    public int A01;
    public int A02;
    public ImageView A03;
    public ImageView A04;
    public boolean A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final View A09;
    public final View A0A;
    public final View A0B;
    public final View A0C;
    public final RelativeLayout A0D;
    public final TextView A0E;
    public final StatusIndicator A0F;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SupToggle(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A17(context, 0);
        View inflate = LayoutInflater.from(context).inflate(2132805153, this);
        C65054Vlt.A0r(inflate);
        this.A0C = inflate;
        this.A0D = (RelativeLayout) inflate.requireViewById(2131432042);
        View requireViewById = inflate.requireViewById(2131432041);
        this.A0A = requireViewById;
        ImageView A0K = AbstractC92360fap.A0K(inflate, 2131432037);
        A0K.setImageResource(2132476627);
        this.A04 = A0K;
        this.A03 = AbstractC92360fap.A0K(inflate, 2131432036);
        StatusIndicator statusIndicator = (StatusIndicator) inflate.requireViewById(2131432038);
        this.A0F = statusIndicator;
        this.A09 = inflate.requireViewById(2131429456);
        this.A05 = true;
        this.A06 = context.getColor(2132345013);
        this.A01 = context.getColor(2132345013);
        this.A00 = inflate.getContext().getColor(2132345475);
        View requireViewById2 = inflate.requireViewById(2131429609);
        this.A0B = requireViewById2;
        this.A0E = AbstractC27624Dw4.A0J(requireViewById2, 2131429611);
        Resources resources = getResources();
        this.A02 = resources.getDimensionPixelSize(2132410394);
        this.A07 = resources.getDimensionPixelSize(2132410383);
        this.A08 = resources.getDimensionPixelSize(2132410372);
        LayoutTransition layoutTransition = new LayoutTransition();
        layoutTransition.disableTransitionType(1);
        layoutTransition.setInterpolator(1, new AccelerateDecelerateInterpolator());
        layoutTransition.setDuration(150L);
        layoutTransition.setAnimateParentHierarchy(false);
        setLayoutTransition(layoutTransition);
        Drawable background = requireViewById.getBackground();
        String A00 = C4NA.A00(3);
        C65054Vlt.A18(background, A00);
        this.A02 = background.getIntrinsicHeight();
        statusIndicator.A08 = inflate;
        statusIndicator.A0B = AbstractC92360fap.A0K(inflate, 2131431930);
        statusIndicator.A0A = AbstractC92360fap.A0K(inflate, 2131431929);
        ImageView A0K2 = AbstractC92360fap.A0K(inflate, 2131431928);
        statusIndicator.A09 = A0K2;
        Drawable drawable = A0K2.getDrawable();
        C65054Vlt.A18(drawable, A00);
        statusIndicator.A07 = (GradientDrawable) drawable;
        TypedArray obtainStyledAttributes = context.obtainStyledAttributes(attributeSet, C1BS.A1z);
        try {
            this.A05 = obtainStyledAttributes.getBoolean(0, true);
            this.A01 = obtainStyledAttributes.getColor(2, this.A01);
            this.A00 = obtainStyledAttributes.getColor(1, this.A00);
        } finally {
            obtainStyledAttributes.recycle();
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SupToggle(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    public /* synthetic */ SupToggle(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & 2) != 0 ? null : attributeSet, (i2 & 4) != 0 ? 0 : i);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public SupToggle(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }
}
