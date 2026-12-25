package X;

import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;

/* renamed from: X.MsO, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45436MsO extends URLSpan {
    public final PTV A00;
    public final Integer A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45436MsO(PTV ptv, Integer num, String str, boolean z, boolean z2) {
        super(str);
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A01 = num;
        this.A03 = z;
        this.A04 = z2;
        this.A00 = ptv;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        PTV ptv = this.A00;
        if (ptv != null) {
            ptv.FJB(this.A02);
        } else {
            super.onClick(view);
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        Integer num = this.A01;
        if (num != null) {
            textPaint.setColor(num.intValue());
            textPaint.setFakeBoldText(this.A03);
            textPaint.setUnderlineText(this.A04);
        }
    }
}
