package X;

import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;

/* renamed from: X.Bxp, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public class C24267Bxp extends ClickableSpan {
    public final int A00;
    public final InterfaceC27405Ds1 A01;
    public final boolean A02;

    public C24267Bxp(InterfaceC27405Ds1 interfaceC27405Ds1, int i, boolean z) {
        this.A00 = i;
        this.A02 = z;
        this.A01 = interfaceC27405Ds1;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        InterfaceC27405Ds1 interfaceC27405Ds1 = this.A01;
        if (interfaceC27405Ds1 != null) {
            interfaceC27405Ds1.Ezx();
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setColor(this.A00);
        textPaint.setUnderlineText(false);
        textPaint.setFakeBoldText(this.A02);
    }
}
