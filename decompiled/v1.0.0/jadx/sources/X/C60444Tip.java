package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Tip, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C60444Tip extends AbstractC52225PtQ {
    public Typeface A00;
    public Integer A01;
    public Function1 A02;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A02.invoke(new C1Y7());
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setUnderlineText(false);
        Integer num = this.A01;
        if (num != null) {
            textPaint.setColor(num.intValue());
        }
        textPaint.setTypeface(this.A00);
    }
}
