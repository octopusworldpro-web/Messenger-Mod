package X;

import com.facebook.msys.mca.MailboxNullable;

/* renamed from: X.Gue, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC32407Gue implements Runnable {
    public static final String __redex_internal_original_name = "MsysCallAdminMessagesHandler$checkForNewCallEvents$1$onCompletion$task$1";
    public final /* synthetic */ C48702f6 A00;
    public final /* synthetic */ MailboxNullable A01;

    public RunnableC32407Gue(C48702f6 c48702f6, MailboxNullable mailboxNullable) {
        this.A00 = c48702f6;
        this.A01 = mailboxNullable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C48702f6.A02(this.A00, this.A01);
    }
}
