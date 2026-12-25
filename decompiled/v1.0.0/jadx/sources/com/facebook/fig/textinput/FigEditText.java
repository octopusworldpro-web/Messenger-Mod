package com.facebook.fig.textinput;

import X.AbstractC51768PlK;
import X.C0PJ;
import X.C65054Vlt;
import android.content.res.ColorStateList;
import android.graphics.Canvas;
import android.graphics.Rect;
import android.text.Editable;
import android.text.TextPaint;
import android.text.TextUtils;
import com.facebook.resources.ui.FbEditText;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import kotlin.Deprecated;

@Deprecated(message = "Use FDSTextInput instead.")
/* loaded from: classes13.dex */
public final class FigEditText extends FbEditText {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A05;
    public int A06;
    public ColorStateList A07;
    public ColorStateList A08;
    public ColorStateList A09;
    public ColorStateList A0A;
    public ColorStateList A0B;
    public Rect A0C;
    public TextPaint A0D;
    public boolean A0E;
    public int A0F;
    public CharSequence A0G;

    public static final String A00(FigEditText figEditText) {
        if (figEditText.A00 <= 0) {
            return null;
        }
        Editable text = figEditText.getText();
        return C0PJ.A0A(text == null ? 0 : text.toString().length(), figEditText.A00, "/");
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0013  */
    /* JADX WARN: Removed duplicated region for block: B:13:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A01() {
        ColorStateList colorStateList;
        if (this.A00 > 0) {
            Editable text = getText();
            if ((text == null ? 0 : text.toString().length()) > this.A00) {
                colorStateList = this.A0B;
                if (colorStateList == null) {
                    this.A0D.setColor(colorStateList.getColorForState(getDrawableState(), -1));
                    return;
                }
                return;
            }
        }
        colorStateList = this.A0A;
        if (colorStateList == null) {
        }
    }

    public static final void A02(FigEditText figEditText) {
        int i;
        int i2 = figEditText.A03;
        int i3 = figEditText.A06;
        int i4 = figEditText.A02;
        if (figEditText.A00 > 0) {
            Rect A0F = AbstractC51768PlK.A0F();
            figEditText.A0D.getTextBounds(ConstantsKt.CAMERA_ID_BACK, 0, 1, A0F);
            i = figEditText.A05 + A0F.height() + figEditText.A04;
        } else {
            i = figEditText.A01;
        }
        figEditText.setPaddingRelative(i2, i3, i4, i);
    }

    public static final void A03(FigEditText figEditText, CharSequence charSequence) {
        if (charSequence == null || charSequence.length() == 0) {
            figEditText.A0G = null;
            return;
        }
        if (figEditText.getWidth() > 0) {
            charSequence = TextUtils.ellipsize(charSequence, figEditText.A0D, (figEditText.getWidth() - figEditText.getPaddingStart()) - figEditText.getPaddingEnd(), TextUtils.TruncateAt.END);
        }
        figEditText.A0D.getTextBounds(charSequence.toString(), 0, charSequence.toString().length(), figEditText.A0C);
        figEditText.A0G = charSequence;
        figEditText.A01();
    }

    @Override // android.widget.TextView, android.view.View
    public void drawableStateChanged() {
        super.drawableStateChanged();
        A01();
    }

    @Override // android.widget.TextView, android.view.View
    public void onDraw(Canvas canvas) {
        C65054Vlt.A13(canvas);
        super.onDraw(canvas);
        if (this.A00 > 0) {
            canvas.drawText(String.valueOf(this.A0G), (this.A0E ? (getWidth() - getPaddingEnd()) - this.A0C.width() : getPaddingEnd()) + getScrollX(), this.A0F, this.A0D);
        }
    }

    @Override // com.facebook.resources.ui.FbEditText, android.widget.TextView, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        if (this.A00 > 0) {
            A03(this, A00(this));
        }
        if (this.A00 > 0) {
            this.A0F = getMeasuredHeight() - this.A04;
        }
    }

    @Override // android.widget.TextView
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        C65054Vlt.A13(charSequence);
        super.onTextChanged(charSequence, i, i2, i3);
        if (this.A00 > 0) {
            A03(this, A00(this));
        }
    }
}
