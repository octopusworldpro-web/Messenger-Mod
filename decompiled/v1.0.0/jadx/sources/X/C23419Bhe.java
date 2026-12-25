package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import kotlin.jvm.functions.Function0;

/* renamed from: X.Bhe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23419Bhe extends ClickableSpan {
    public final int A00;
    public final Function0 A01;

    public C23419Bhe(int i, Function0 function0) {
        this.A00 = i;
        this.A01 = function0;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        this.A01.invoke();
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setColor(this.A00);
    }
}
