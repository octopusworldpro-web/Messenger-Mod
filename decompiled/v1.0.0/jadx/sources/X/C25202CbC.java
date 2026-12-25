package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.CbC, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25202CbC extends AbstractC52225PtQ {
    public Function1 A00;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A00.invoke(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
