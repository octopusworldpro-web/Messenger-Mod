package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.cOx, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81595cOx implements Runnable {
    public static final String __redex_internal_original_name = "SocialCuesHeaderVisitState$observeHint$2";
    public final /* synthetic */ C81594cOw A00;
    public final /* synthetic */ C182928yv A01;
    public final /* synthetic */ MailboxThreadSourceKey A02;

    public RunnableC81595cOx(C81594cOw c81594cOw, C182928yv c182928yv, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = c81594cOw;
        this.A01 = c182928yv;
        this.A02 = mailboxThreadSourceKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A00(C182928yv.A02(this.A01, this.A02));
    }
}
