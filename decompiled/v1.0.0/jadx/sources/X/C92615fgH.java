package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;
import android.text.style.UpdateAppearance;

/* renamed from: X.fgH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92615fgH extends CharacterStyle implements UpdateAppearance, InterfaceC101084ifO {
    public int A00;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        textPaint.setColor(this.A00);
    }
}
