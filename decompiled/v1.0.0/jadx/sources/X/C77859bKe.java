package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.bKe, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77859bKe implements InterfaceC80562c66 {
    public final FbUserSession A00;
    public final MailboxThreadSourceKey A01;

    @NeverInline
    public C77859bKe(FbUserSession fbUserSession, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A01 = mailboxThreadSourceKey;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC80562c66
    public /* synthetic */ boolean isEnabled() {
        return true;
    }
}
