package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;

/* renamed from: X.KHz, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public abstract class AbstractC39891KHz extends ClickableSpan {
    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
