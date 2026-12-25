package X;

import com.facebook.xapp.messaging.threadview.loader.mailbox.datasource.key.MailboxThreadSourceKey;

/* renamed from: X.cS0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81780cS0 implements Runnable {
    public static final String __redex_internal_original_name = "SocialCuesHeaderVisitState$onCuesReady$1";
    public final /* synthetic */ C182928yv A00;
    public final /* synthetic */ MailboxThreadSourceKey A01;

    public RunnableC81780cS0(C182928yv c182928yv, MailboxThreadSourceKey mailboxThreadSourceKey) {
        this.A00 = c182928yv;
        this.A01 = mailboxThreadSourceKey;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182928yv.A04(this.A00, this.A01);
    }
}
