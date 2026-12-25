package X;

import android.content.Intent;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.browser.util.MessengerBrowserLauncher;

/* loaded from: classes9.dex */
public final class L2G extends AbstractC52225PtQ {
    public final android.net.Uri A00;
    public final FbUserSession A01;
    public final /* synthetic */ C42848Llr A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public L2G(android.net.Uri uri, FbUserSession fbUserSession, C42848Llr c42848Llr) {
        super(null, "android.widget.Button", "Link");
        this.A02 = c42848Llr;
        this.A01 = fbUserSession;
        this.A00 = uri;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        XV1 A0Z;
        android.net.Uri uri = this.A00;
        if (C65054Vlt.areEqual(uri, C42848Llr.A03)) {
            C42848Llr c42848Llr = this.A02;
            ((C0A3) ((C13Y) c42848Llr.A02.getValue()).DrS()).A06().A0A(c42848Llr.A00, new Intent().setData(uri));
            return;
        }
        android.net.Uri uri2 = C42848Llr.A04;
        if (C65054Vlt.areEqual(uri, uri2) && (A0Z = AbstractC23097Baf.A0Z()) != null) {
            if (A0Z.A00(this.A02.A00, uri2, this.A01, "username_learn_more")) {
                return;
            }
        }
        C42848Llr c42848Llr2 = this.A02;
        ((MessengerBrowserLauncher) c42848Llr2.A01.getValue()).A0J(c42848Llr2.A00, uri, this.A01, EnumC115055nP.A0E, C90424fG.A00);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
    }
}
