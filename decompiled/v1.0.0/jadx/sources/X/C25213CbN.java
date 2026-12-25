package X;

import android.content.Context;
import android.text.TextPaint;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.CbN, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C25213CbN extends AbstractC52225PtQ {
    public final int $t = 0;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25213CbN(Context context, android.net.Uri uri, FbUserSession fbUserSession, C169858by c169858by, MigColorScheme migColorScheme, String str) {
        super(str, "android.widget.Button", "link");
        this.A03 = c169858by;
        this.A02 = fbUserSession;
        this.A01 = context;
        this.A04 = uri;
        this.A00 = migColorScheme;
    }

    @Override // android.text.style.ClickableSpan
    public void onClick(View view) {
        C169858by c169858by;
        FbUserSession fbUserSession;
        Context context;
        if (this.$t != 0) {
            c169858by = (C169858by) AbstractC23093Bab.A0q(this.A02);
            fbUserSession = (FbUserSession) this.A01;
            context = AbstractC23095Bad.A02(this.A03);
        } else {
            c169858by = (C169858by) this.A03;
            fbUserSession = (FbUserSession) this.A02;
            context = (Context) this.A01;
        }
        c169858by.A0H(context, (android.net.Uri) this.A04, fbUserSession, EnumC115055nP.A0V);
    }

    @Override // android.text.style.ClickableSpan, android.text.style.CharacterStyle
    public void updateDrawState(TextPaint textPaint) {
        C65054Vlt.A17(textPaint, 0);
        MigColorScheme.A0A(textPaint, EnumC43312Kv.A09, (MigColorScheme) this.A00);
        AbstractC23096Bae.A1B(textPaint);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C25213CbN(android.net.Uri uri, FbUserSession fbUserSession, C13Y c13y, InterfaceC65031VlT interfaceC65031VlT, MigColorScheme migColorScheme, String str) {
        super(str, "android.widget.Button", "link");
        this.A01 = fbUserSession;
        this.A03 = interfaceC65031VlT;
        this.A04 = uri;
        this.A02 = c13y;
        this.A00 = migColorScheme;
    }
}
