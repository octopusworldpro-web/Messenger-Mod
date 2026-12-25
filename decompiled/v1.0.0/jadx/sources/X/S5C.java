package X;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;

/* loaded from: classes11.dex */
public final class S5C implements InterfaceC80676c83 {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ Intent A01;
    public final /* synthetic */ android.net.Uri A02;
    public final /* synthetic */ FbUserSession A03;
    public final /* synthetic */ C169858by A04;
    public final /* synthetic */ Message A05;
    public final /* synthetic */ EnumC115055nP A06;
    public final /* synthetic */ boolean A07;

    public S5C(Context context, Intent intent, android.net.Uri uri, FbUserSession fbUserSession, C169858by c169858by, Message message, EnumC115055nP enumC115055nP, boolean z) {
        this.A07 = z;
        this.A04 = c169858by;
        this.A03 = fbUserSession;
        this.A05 = message;
        this.A00 = context;
        this.A02 = uri;
        this.A06 = enumC115055nP;
        this.A01 = intent;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C169858by.A0C(this.A00, this.A04, this.A05);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        if (AnonymousClass001.A1T(obj)) {
            if (this.A07) {
                C169858by.A01(this.A04).A0W(this.A00, this.A03, this.A05);
            }
            C169858by.A04(this.A04).A02(C0PC.A01, this.A05.A1m, null, true);
            return;
        }
        C169858by c169858by = this.A04;
        FbUserSession fbUserSession = this.A03;
        Context context = this.A00;
        android.net.Uri A0E = AbstractC166118Or.A0E(new Uri.Builder().scheme("fb-messenger").authority("extbrowser"), "url", this.A02.toString());
        C65054Vlt.A0r(A0E);
        Message message = this.A05;
        if (!C169858by.A0D(context, A0E, fbUserSession, c169858by, message, this.A06)) {
            C169858by.A0C(context, c169858by, message);
            return;
        }
        C48873OUa A04 = C169858by.A04(c169858by);
        String str = message.A1m;
        A04.A03(str, "open_fallback_uri_in_external_browser_when_intent_not_resolvable");
        C169858by.A04(c169858by).A02(C0PC.A04, str, null, true);
    }
}
