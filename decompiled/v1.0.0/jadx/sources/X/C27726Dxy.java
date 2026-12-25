package X;

import android.content.Context;
import android.content.Intent;
import android.text.TextPaint;
import android.text.style.ClickableSpan;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.stringformat.StringFormatUtil;

/* renamed from: X.Dxy, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C27726Dxy extends ClickableSpan {
    public int A00;
    public Context A01;
    public FbUserSession A02;
    public String A03;

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        Intent A0C;
        AbstractC05940Te A0E;
        FbUserSession fbUserSession = this.A02;
        Context context = this.A01;
        String str = this.A03;
        if (fbUserSession != null && context != null && str != null) {
            AbstractC58782yE.A02(18323).orNull();
        }
        boolean z = C0H4.A02;
        C65054Vlt.A13(context);
        if (C0H4.A07(context.getPackageManager(), "com.facebook.katana")) {
            A0C = C4NB.A08();
            A0C.setData(AbstractC003101y.A04(StringFormatUtil.formatStrLocaleSafe("fb://faceweb/f?href=%s", android.net.Uri.encode(str))));
            A0E = C0BB.A00().A0E();
        } else {
            A0C = C5N9.A0C();
            A0C.setData(AbstractC003101y.A04(str));
            A0E = AbstractC27619Dvz.A0E();
        }
        A0E.A0A(context, A0C);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        super.updateDrawState(textPaint);
        textPaint.setUnderlineText(false);
        textPaint.setColor(this.A01.getColor(this.A00));
    }
}
