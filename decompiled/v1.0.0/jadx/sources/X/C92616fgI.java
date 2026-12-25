package X;

import android.graphics.Color;
import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.fgI, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92616fgI extends CharacterStyle implements UpdateAppearance, InterfaceC101084ifO {
    public float A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        float alpha = Color.alpha(textPaint.getColor());
        float f = this.A00;
        textPaint.setAlpha(AbstractC57875Sfu.A07(alpha, f));
        if (textPaint.bgColor != 0) {
            textPaint.bgColor = Color.argb(AbstractC57875Sfu.A07(Color.alpha(r0), f), Color.red(textPaint.bgColor), Color.green(textPaint.bgColor), Color.blue(textPaint.bgColor));
        }
    }
}
