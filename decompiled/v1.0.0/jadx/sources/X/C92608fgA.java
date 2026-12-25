package X;

import android.text.TextPaint;
import android.text.style.CharacterStyle;

/* renamed from: X.fgA, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C92608fgA extends CharacterStyle {
    public boolean A00;
    public boolean A01;

    @Override // android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(this.A01);
        textPaint.setStrikeThruText(this.A00);
    }
}
