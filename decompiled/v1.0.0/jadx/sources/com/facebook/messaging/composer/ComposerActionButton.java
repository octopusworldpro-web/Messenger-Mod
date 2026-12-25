package com.facebook.messaging.composer;

import X.C43392Ld;
import X.C65054Vlt;
import android.content.Context;
import android.util.AttributeSet;
import com.facebook.widget.FbImageView;

/* loaded from: classes3.dex */
public final class ComposerActionButton extends FbImageView {
    public int A00;
    public int A01;
    public boolean A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerActionButton(Context context) {
        super(context);
        C65054Vlt.A13(context);
    }

    public final void A00(int i, int i2) {
        if (this.A01 == i && this.A00 == i2) {
            return;
        }
        this.A01 = i;
        this.A00 = i2;
        drawableStateChanged();
    }

    @Override // android.widget.ImageView, android.view.View
    public void drawableStateChanged() {
        int i;
        super.drawableStateChanged();
        if (this.A02) {
            i = this.A00;
            if (i == 0) {
                return;
            }
        } else {
            i = this.A01;
            if (i == 0) {
                clearColorFilter();
                return;
            }
        }
        setColorFilter(C43392Ld.A00(i));
    }

    @Override // android.widget.ImageView, android.view.View
    public void setSelected(boolean z) {
        super.setSelected(z);
        if (this.A02 != z) {
            this.A02 = z;
            drawableStateChanged();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerActionButton(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        C65054Vlt.A17(context, 0);
        C65054Vlt.A17(attributeSet, 1);
        FbImageView.A00(context, attributeSet, this);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ComposerActionButton(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        C65054Vlt.A14(attributeSet);
    }
}
