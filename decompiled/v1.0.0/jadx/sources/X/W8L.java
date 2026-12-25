package X;

import android.text.TextPaint;
import android.text.style.URLSpan;

/* loaded from: classes13.dex */
public final class W8L extends URLSpan {
    public final /* synthetic */ Y2D A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public W8L(Y2D y2d) {
        super("https://m.facebook.com/payments_terms");
        this.A00 = y2d;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        textPaint.setColor(KDD.A02(this.A00.A01.getContext(), EnumC38281y3.A0E));
        textPaint.setUnderlineText(false);
    }
}
