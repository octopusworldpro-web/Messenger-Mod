package X;

import android.text.TextPaint;
import android.view.View;

/* renamed from: X.CbH, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25207CbH extends AbstractC52225PtQ {
    public final /* synthetic */ int A00;
    public final /* synthetic */ String A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25207CbH(String str, int i) {
        super(null, "android.widget.Button", "Link");
        this.A01 = str;
        this.A00 = i;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        android.net.Uri uri = null;
        try {
            uri = AbstractC003101y.A04(this.A01);
        } catch (SecurityException | UnsupportedOperationException unused) {
        }
        if (uri != null) {
            AbstractC23097Baf.A0m().A01().A0A(view.getContext(), C5N9.A0D(uri));
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        textPaint.setColor(this.A00);
        textPaint.setUnderlineText(false);
    }
}
