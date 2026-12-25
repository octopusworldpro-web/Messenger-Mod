package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.MessagePkFetchEnd;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;

/* renamed from: X.3jH, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C71543jH {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C13Y A01;
    public final /* synthetic */ ANL A02;
    public final /* synthetic */ MailboxThreadSourceKey A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ List A05;

    @NeverInline
    public C71543jH(FbUserSession fbUserSession, C13Y c13y, ANL anl, MailboxThreadSourceKey mailboxThreadSourceKey, String str, List list) {
        this.A02 = anl;
        this.A04 = str;
        this.A03 = mailboxThreadSourceKey;
        this.A00 = fbUserSession;
        this.A05 = list;
        this.A01 = c13y;
    }

    public final void A00(Long l) {
        ANL anl = this.A02;
        String str = this.A04;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A03;
        FbUserSession fbUserSession = this.A00;
        List list = this.A05;
        C108775bc c108775bc = (C108775bc) this.A01.DrS();
        C65054Vlt.A0r(c108775bc);
        if (l == null || anl.A00.get()) {
            C181088vX.A00(fbUserSession, new MessagePkFetchEnd(str, l));
            anl.A01(fbUserSession, mailboxThreadSourceKey);
        } else {
            C181088vX.A00(fbUserSession, new MessagePkFetchEnd(str, l));
            ANL.A00(fbUserSession, c108775bc, mailboxThreadSourceKey, AbstractC213619x.A0f(l), list);
        }
    }
}
