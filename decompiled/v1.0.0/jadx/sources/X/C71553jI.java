package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.VerifyOpenMessageExistsEnd;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.3jI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71553jI {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ANL A02;
    public final /* synthetic */ MailboxThreadSourceKey A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;

    @NeverInline
    public C71553jI(FbUserSession fbUserSession, C13Y c13y, ANL anl, MailboxThreadSourceKey mailboxThreadSourceKey, String str, List list) {
        this.A02 = anl;
        this.A00 = fbUserSession;
        this.A04 = str;
        this.A03 = mailboxThreadSourceKey;
        this.A05 = list;
        this.A01 = c13y;
    }

    public final void A00() {
        ANL anl = this.A02;
        if (anl.A00.get()) {
            FbUserSession fbUserSession = this.A00;
            VerifyOpenMessageExistsEnd verifyOpenMessageExistsEnd = new VerifyOpenMessageExistsEnd(this.A04.hashCode());
            verifyOpenMessageExistsEnd.A00 = false;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C181088vX.A00(fbUserSession, verifyOpenMessageExistsEnd);
            anl.A01(fbUserSession, this.A03);
            return;
        }
        FbUserSession fbUserSession2 = this.A00;
        String str = this.A04;
        VerifyOpenMessageExistsEnd verifyOpenMessageExistsEnd2 = new VerifyOpenMessageExistsEnd(str.hashCode());
        verifyOpenMessageExistsEnd2.A00 = true;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        C181088vX.A00(fbUserSession2, verifyOpenMessageExistsEnd2);
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A03;
        List list = this.A05;
        C108775bc c108775bc = (C108775bc) this.A01.DrS();
        C65054Vlt.A0r(c108775bc);
        ANL.A00(fbUserSession2, c108775bc, mailboxThreadSourceKey, str, list);
    }
}
