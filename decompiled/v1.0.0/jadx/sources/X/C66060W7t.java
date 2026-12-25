package X;

import android.graphics.Color;
import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.W7t, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66060W7t extends CharacterStyle {
    public float A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setColor(Color.argb((int) (this.A00 * 255.0f), 255, 255, 255));
    }
}
