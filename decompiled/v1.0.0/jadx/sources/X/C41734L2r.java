package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.msys.thread.titlebar.communitymessaging.pinnedmessagescount.fetchconfig.datasource.CommunityThreadTitleBarPinnedMessagesCountDataSource$special$$inlined$CoroutineExceptionHandler$1;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import kotlinx.coroutines.CoroutineExceptionHandler;
import redex.C$StoreFenceHelper;

/* renamed from: X.L2r, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41734L2r extends C7XG {
    public final FbUserSession A00;
    public final MailboxThreadSourceKey A01;

    public C41734L2r(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = fbUserSession;
        this.A01 = mailboxThreadSourceKey;
    }

    @Override // X.C7XG
    public BT8 A04(Bundle bundle) {
        FbUserSession fbUserSession = this.A00;
        MailboxThreadSourceKey mailboxThreadSourceKey = this.A01;
        boolean A1V = AbstractC213719y.A1V(fbUserSession, mailboxThreadSourceKey);
        C41735L2s c41735L2s = new C41735L2s();
        c41735L2s.A00 = fbUserSession;
        c41735L2s.A03 = mailboxThreadSourceKey;
        c41735L2s.A02 = mailboxThreadSourceKey.A00;
        c41735L2s.A07 = new CommunityThreadTitleBarPinnedMessagesCountDataSource$special$$inlined$CoroutineExceptionHandler$1(CoroutineExceptionHandler.Key);
        c41735L2s.A01 = C57742wP.A02(16630);
        c41735L2s.A04 = AbstractC58782yE.A02(671);
        c41735L2s.A05 = C5N9.A17(A1V);
        c41735L2s.A06 = C5N9.A17(A1V);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41735L2s;
    }
}
