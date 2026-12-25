package X;

import android.graphics.Typeface;
import android.text.TextPaint;
import android.text.style.URLSpan;
import android.view.View;

/* renamed from: X.By0, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public class C24278By0 extends URLSpan {
    public int A00;
    public Typeface A01;
    public boolean A02;
    public boolean A03;
    public final C13Y A04;

    public C24278By0(String str) {
        super(str);
        this.A04 = C57742wP.A02(263316);
        this.A00 = -16776961;
        this.A03 = true;
        this.A02 = true;
    }

    @Override // android.text.style.URLSpan, android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A04.DrS();
        super.onClick(view);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A13(textPaint);
        super.updateDrawState(textPaint);
        textPaint.setColor(this.A00);
        Typeface typeface = this.A01;
        if (typeface != null) {
            textPaint.setTypeface(typeface);
        }
        textPaint.setUnderlineText(this.A03);
        textPaint.setFakeBoldText(this.A02);
    }
}
