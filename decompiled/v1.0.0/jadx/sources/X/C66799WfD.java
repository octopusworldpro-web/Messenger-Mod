package X;

import android.text.TextPaint;
import android.view.View;
import kotlin.jvm.functions.Function1;

/* renamed from: X.WfD, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66799WfD extends AbstractC52225PtQ {
    public int A00;
    public String A01;
    public Function1 A02;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A02.invoke(this.A01);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setColor(this.A00);
        textPaint.setUnderlineText(false);
    }
}
