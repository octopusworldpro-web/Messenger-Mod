package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CbF, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25205CbF extends AbstractC52225PtQ {
    public int A00;
    public Typeface A01;
    public Function0 A02;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A02.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.linkColor = this.A00;
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setTypeface(this.A01);
    }
}
