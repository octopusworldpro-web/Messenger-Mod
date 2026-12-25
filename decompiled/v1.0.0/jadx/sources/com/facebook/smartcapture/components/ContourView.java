package com.facebook.smartcapture.components;

import X.AbstractC27624Dw4;
import X.C65054Vlt;
import X.XXS;
import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.Resources;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;

/* loaded from: classes13.dex */
public final class ContourView extends FrameLayout {
    public int A00;
    public int A01;
    public CharSequence A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public final float A06;
    public final float A07;
    public final int A08;
    public final ColorStateList A09;
    public final ImageView A0A;
    public final ImageView A0B;
    public final ImageView A0C;
    public final ImageView A0D;
    public final TextView A0E;
    public final DarkenedFrameView A0F;
    public final DottedAlignmentView A0G;
    public final MrzOverlayView A0H;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ContourView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        View.inflate(getContext(), 2132803877, this);
        this.A0G = (DottedAlignmentView) requireViewById(2131428909);
        this.A0F = (DarkenedFrameView) requireViewById(2131428725);
        this.A0H = (MrzOverlayView) requireViewById(2131430451);
        this.A0C = (ImageView) requireViewById(2131429835);
        this.A0D = (ImageView) requireViewById(2131429836);
        this.A0A = (ImageView) requireViewById(2131429833);
        this.A0B = (ImageView) requireViewById(2131429834);
        TextView A0J = AbstractC27624Dw4.A0J(this, 2131432424);
        this.A0E = A0J;
        ColorStateList textColors = A0J.getTextColors();
        C65054Vlt.A0r(textColors);
        this.A09 = textColors;
        Resources resources = getResources();
        this.A06 = resources.getDimension(2132410368);
        this.A07 = resources.getDimension(2132410376);
        this.A08 = XXS.A02(context, 2130971439);
        this.A01 = 0;
        this.A00 = 0;
        setAlpha(0.0f);
        this.A04 = true;
    }
}
