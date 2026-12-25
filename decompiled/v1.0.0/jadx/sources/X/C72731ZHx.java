package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.datasource.event.DataSourceComposerEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent;
import com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.ZHx, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72731ZHx extends AbstractC39823KEn {
    public final FbUserSession A00;
    public final InterfaceC80773c9o A01;
    public final C95I A02;
    public final MailboxThreadSourceKey A03;
    public final C77859bKe A04;

    public C72731ZHx(C77859bKe c77859bKe, InterfaceC80773c9o interfaceC80773c9o) {
        C65054Vlt.A17(interfaceC80773c9o, 0);
        this.A01 = interfaceC80773c9o;
        this.A04 = c77859bKe;
        this.A00 = c77859bKe.A00;
        this.A03 = c77859bKe.A01;
        C95I A00 = C95I.A00(false);
        this.A02 = A00;
        A00.A00 = false;
    }

    @Override // X.C1KN
    public String Dkh() {
        return "SocialInboxThreadReopenPluginComposerEventHandler";
    }

    @Override // X.C1KN
    public void EMb(InterfaceC85054Lj interfaceC85054Lj, C1KP c1kp, String str) {
        switch (AbstractC45135MnE.A07(interfaceC85054Lj, str)) {
            case -1535388246:
                if (str.equals(AbstractC166098Op.A00(22))) {
                    FbUserSession fbUserSession = this.A00;
                    MailboxThreadSourceKey mailboxThreadSourceKey = this.A03;
                    C93A c93a = (C93A) this.A01.B0R(C93A.class);
                    C9YB.A00(fbUserSession, this.A02, c93a, (OnThreadOpenedEvent) interfaceC85054Lj, mailboxThreadSourceKey);
                    return;
                }
                break;
            case -1431312761:
                if (AbstractC71804Yoh.A1T(str)) {
                    C9YB.A03(this.A00, this.A03);
                    return;
                }
                break;
            case 281689866:
                if (str.equals("com.facebook.xapp.messaging.composer.activity.event.DestroyActivityEvent")) {
                    C9YB.A04(this.A00, this.A03);
                    return;
                }
                break;
            case 378730098:
                if (AbstractC71804Yoh.A1U(str)) {
                    Object obj = ((DataSourceComposerEvent) interfaceC85054Lj).A00;
                    if (obj instanceof C131976kS) {
                        C9YB.A02(this.A00, (C131976kS) obj, this.A03);
                        return;
                    }
                    return;
                }
                break;
            case 811753303:
                if (str.equals("com.facebook.xapp.messaging.composer.thread.event.OnThreadReopenedEvent")) {
                    FbUserSession fbUserSession2 = this.A00;
                    MailboxThreadSourceKey mailboxThreadSourceKey2 = this.A03;
                    C93A c93a2 = (C93A) this.A01.B0R(C93A.class);
                    C9YB.A01(fbUserSession2, this.A02, c93a2, (OnThreadReopenedEvent) interfaceC85054Lj, mailboxThreadSourceKey2);
                    return;
                }
                break;
        }
        throw AbstractC213819z.A0N(str);
    }
}
