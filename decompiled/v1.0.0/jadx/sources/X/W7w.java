package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* loaded from: classes13.dex */
public final class W7w extends CharacterStyle {
    public final int A00;
    public final float A01;
    public final float A02;
    public final float A03;

    public W7w(float f, float f2, float f3, int i) {
        this.A03 = f;
        this.A01 = f2;
        this.A02 = f3;
        this.A00 = i;
    }

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setShadowLayer(this.A03, this.A01, this.A02, this.A00);
    }
}
