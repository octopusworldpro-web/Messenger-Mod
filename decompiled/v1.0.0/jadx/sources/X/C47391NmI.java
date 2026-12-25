package X;

import android.content.Context;
import android.text.TextPaint;

/* renamed from: X.NmI, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C47391NmI extends AbstractC46904Nd6 {
    public int A00;
    public Context A01;
    public PTU A02;
    public C47228Njf A03;

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.linkColor = this.A00;
        textPaint.setUnderlineText(false);
    }
}
