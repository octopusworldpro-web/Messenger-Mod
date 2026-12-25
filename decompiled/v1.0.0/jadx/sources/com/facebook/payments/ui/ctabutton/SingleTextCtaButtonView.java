package com.facebook.payments.ui.ctabutton;

import X.C194669hi;
import X.InterfaceC44483Mcg;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.ViewGroup;
import android.widget.ProgressBar;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes9.dex */
public class SingleTextCtaButtonView extends ConstraintLayout implements InterfaceC44483Mcg {
    public BetterTextView A00;
    public ProgressBar A01;
    public C194669hi A02;
    public GlyphView A03;

    public SingleTextCtaButtonView(Context context) {
        super(context);
        A00(context);
    }

    private void A00(Context context) {
        this.A02 = new C194669hi();
        LayoutInflater.from(context).inflate(2132805112, (ViewGroup) this, true);
        this.A00 = (BetterTextView) findViewById(2131428130);
        this.A03 = (GlyphView) findViewById(2131428126);
        this.A01 = (ProgressBar) findViewById(2131431204);
        Drawable drawable = getContext().getDrawable(2132542721);
        if (drawable != null) {
            setBackground(drawable);
        }
        this.A01.setElevation(getResources().getDimensionPixelOffset(2132410376));
    }

    public SingleTextCtaButtonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        A00(context);
    }

    public SingleTextCtaButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        A00(context);
    }
}
