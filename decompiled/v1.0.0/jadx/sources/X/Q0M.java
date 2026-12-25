package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q0M extends ClickableSpan {
    public C1226665u A00;
    public SWL A01;

    public Q0M() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A01.F8o(this.A00);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        textPaint.setUnderlineText(false);
    }
}
