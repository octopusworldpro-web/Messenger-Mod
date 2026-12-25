package X;

import android.content.Context;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.Bxh, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24259Bxh extends ClickableSpan {
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;
    public String A03;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C65054Vlt.A13(view);
        UZg uZg = new UZg();
        FbUserSession fbUserSession = this.A01;
        String str = this.A03;
        ThreadKey threadKey = this.A02;
        UZg.A02(fbUserSession, threadKey, str);
        InterfaceC164068Fv A00 = C2F8.A00(view);
        if (A00.EYy()) {
            uZg.A04(fbUserSession, threadKey, "magic word");
            AbstractC42097LNz.A00(A00, threadKey, "magic word");
        }
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        AbstractC23096Bae.A1B(textPaint);
    }
}
