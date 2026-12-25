package com.facebook.resources.ui;

import X.AbstractC65065Vm8;
import X.C07F;
import X.SZP;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import com.facebook.profilo.provider.constants.ExternalProviders;

/* loaded from: classes13.dex */
public class FbTextView extends AbstractC65065Vm8 implements SZP {
    public boolean A00;

    public FbTextView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        AbstractC65065Vm8.A03(context, attributeSet, this);
        this.A00 = false;
    }

    @Override // android.widget.TextView, android.view.View
    public void onAttachedToWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, 115317600, 0);
        super.onAttachedToWindow();
        this.A00 = true;
        boolean z = getVisibility() == 0;
        for (Drawable drawable : getCompoundDrawables()) {
            if (drawable != null) {
                drawable.setVisible(z, false);
            }
        }
        C07F.A0C(-2049096741, A00);
    }

    @Override // android.view.View
    public void onDetachedFromWindow() {
        int A00 = ExternalProviders.A02.A00().A00(32, 35, 696275721, 0);
        super.onDetachedFromWindow();
        this.A00 = false;
        for (Drawable drawable : getCompoundDrawables()) {
            if (drawable != null) {
                drawable.setVisible(false, false);
            }
        }
        C07F.A0C(-400404299, A00);
    }

    @Override // android.widget.TextView
    public void setCompoundDrawables(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        boolean z = false;
        for (Drawable drawable5 : getCompoundDrawables()) {
            if (drawable5 != null) {
                drawable5.setVisible(false, false);
            }
        }
        super.setCompoundDrawables(drawable, drawable2, drawable3, drawable4);
        if (this.A00 && getVisibility() == 0) {
            z = true;
        }
        for (Drawable drawable6 : getCompoundDrawables()) {
            if (drawable6 != null) {
                drawable6.setVisible(z, false);
            }
        }
    }

    @Override // android.widget.TextView
    public void setCompoundDrawablesRelative(Drawable drawable, Drawable drawable2, Drawable drawable3, Drawable drawable4) {
        boolean z = false;
        for (Drawable drawable5 : getCompoundDrawables()) {
            if (drawable5 != null) {
                drawable5.setVisible(false, false);
            }
        }
        super.setCompoundDrawablesRelative(drawable, drawable2, drawable3, drawable4);
        if (this.A00 && getVisibility() == 0) {
            z = true;
        }
        for (Drawable drawable6 : getCompoundDrawables()) {
            if (drawable6 != null) {
                drawable6.setVisible(z, false);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (getVisibility() != 0) goto L6;
     */
    @Override // android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void setVisibility(int i) {
        super.setVisibility(i);
        boolean z = this.A00;
        for (Drawable drawable : getCompoundDrawables()) {
            if (drawable != null) {
                drawable.setVisible(z, false);
            }
        }
    }

    public FbTextView(Context context) {
        super(context);
        this.A00 = false;
    }

    public FbTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, attributeSet, i, i2);
        AbstractC65065Vm8.A03(context, attributeSet, this);
        this.A00 = false;
    }

    public FbTextView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        AbstractC65065Vm8.A03(context, attributeSet, this);
        this.A00 = false;
    }
}
