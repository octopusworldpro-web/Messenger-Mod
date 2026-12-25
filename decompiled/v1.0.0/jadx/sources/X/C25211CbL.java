package X;

import android.text.TextPaint;
import android.view.View;

/* renamed from: X.CbL, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25211CbL extends AbstractC52225PtQ {
    public final /* synthetic */ C192099d0 A00;
    public final /* synthetic */ InterfaceC57532Sa7 A01;
    public final /* synthetic */ String A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25211CbL(C192099d0 c192099d0, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        super(null, str);
        this.A00 = c192099d0;
        this.A02 = str2;
        this.A01 = interfaceC57532Sa7;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        this.A00.A00.invoke(C4NB.A07(view), this.A02, this.A01);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setUnderlineText(false);
    }
}
