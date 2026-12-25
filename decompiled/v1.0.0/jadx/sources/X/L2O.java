package X;

import android.text.TextPaint;

/* loaded from: classes9.dex */
public final class L2O extends L2Q {
    public final AKA A00;
    public final String A01;
    public final boolean A02;

    public L2O(AKA aka, String str, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(aka);
        this.A01 = str;
        this.A00 = aka;
        this.A02 = z;
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(true);
    }
}
