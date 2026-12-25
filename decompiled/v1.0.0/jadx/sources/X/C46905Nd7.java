package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Nd7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46905Nd7 extends AbstractC58626Ssn {
    public Function0 A00;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A00.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
