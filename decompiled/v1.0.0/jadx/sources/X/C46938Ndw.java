package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.publicchats.fandomintegration.FandomIntegrationRepository;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.Ndw, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46938Ndw extends C7X8 {
    public C3F6 A00;
    public final FbUserSession A01;
    public final FandomIntegrationRepository A02;
    public final C134886q3 A03;
    public final InterfaceC109265cX A04;
    public final String A05;

    public C46938Ndw(Context context, FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey, String str) {
        C65054Vlt.A14(context);
        this.A01 = fbUserSession;
        this.A05 = str;
        this.A04 = ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey);
        this.A02 = (FandomIntegrationRepository) C59682zx.A00(context, 83032);
        this.A03 = new C134886q3(context);
    }

    @Override // X.C7X8
    public void A0C() {
        this.A00 = C1FN.A04(C1EJ.A01(), new C45226Mok(this, null, 10), C1EJ.A0A());
    }

    @Override // X.C7X8
    public void A0D() {
        this.A00 = AbstractC45134MnD.A15(this.A00);
    }
}
