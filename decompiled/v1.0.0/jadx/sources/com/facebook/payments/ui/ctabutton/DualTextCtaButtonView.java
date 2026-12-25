package com.facebook.payments.ui.ctabutton;

import X.C194669hi;
import X.InterfaceC44483Mcg;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.view.View;
import androidx.constraintlayout.widget.ConstraintLayout;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.widget.text.BetterTextView;

/* loaded from: classes9.dex */
public class DualTextCtaButtonView extends ConstraintLayout implements InterfaceC44483Mcg {
    public C194669hi A00;
    public BetterTextView A01;
    public BetterTextView A02;
    public boolean A03;
    public GlyphView A04;

    public DualTextCtaButtonView(Context context) {
        super(context);
        this.A03 = true;
        A00(context);
    }

    private void A00(Context context) {
        this.A00 = new C194669hi();
        View.inflate(context, 2132803969, this);
        this.A01 = (BetterTextView) findViewById(2131428128);
        this.A02 = (BetterTextView) findViewById(2131428129);
        this.A04 = (GlyphView) findViewById(2131428126);
        Drawable drawable = getContext().getDrawable(2132542721);
        if (drawable != null) {
            setBackground(drawable);
        }
    }

    public DualTextCtaButtonView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.A03 = true;
        A00(context);
    }

    public DualTextCtaButtonView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        this.A03 = true;
        A00(context);
    }
}
