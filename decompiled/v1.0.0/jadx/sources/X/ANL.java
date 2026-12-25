package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.search.perf.qpl.navigation.events.TvJumpToMessageCancel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* loaded from: classes5.dex */
public final class ANL {
    public final AtomicBoolean A00 = new AtomicBoolean(false);
    public final C181088vX A01 = (C181088vX) C57822wX.A01(65590);

    @NeverInline
    public ANL() {
    }

    public static final void A00(FbUserSession fbUserSession, C108775bc c108775bc, MailboxThreadSourceKey mailboxThreadSourceKey, String str, List list) {
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        c108775bc.A01(threadKey, new C116205pj(C0PC.A00, str, threadKey.A0z(), false));
        ((C108785bd) AbstractC21971Cx.A07(fbUserSession, 1, 49217)).BfQ(threadKey).A01.A00(new C116225pm(str, list));
        ((BUc) AbstractC21971Cx.A07(fbUserSession, 1, 49199)).AhY(mailboxThreadSourceKey).GlH(str);
    }

    public final void A01(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        C65054Vlt.A17(mailboxThreadSourceKey, 0);
        ThreadKey threadKey = mailboxThreadSourceKey.A00;
        this.A00.set(true);
        C181088vX.A00(fbUserSession, new TvJumpToMessageCancel(0));
        ((C108775bc) AbstractC21971Cx.A06(fbUserSession, 49216)).A01(threadKey, C116205pj.A05);
        ((C108785bd) AbstractC21971Cx.A06(fbUserSession, 49217)).BfQ(threadKey).A01.A00(C116225pm.A02);
        ((BUc) AbstractC21971Cx.A06(fbUserSession, 49199)).AhY(mailboxThreadSourceKey).AcA(false);
    }
}
