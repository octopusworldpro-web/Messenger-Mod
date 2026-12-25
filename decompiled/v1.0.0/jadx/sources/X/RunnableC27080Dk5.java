package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;

/* renamed from: X.Dk5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27080Dk5 implements Runnable {
    public static final String __redex_internal_original_name = "ComposerPlatformQuickReply$onKeyboardClosed$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AnonymousClass776 A01;
    public final /* synthetic */ InterfaceC23861Bq2 A02;
    public final /* synthetic */ ThreadSummary A03;
    public final /* synthetic */ boolean A04;

    public RunnableC27080Dk5(FbUserSession fbUserSession, AnonymousClass776 anonymousClass776, InterfaceC23861Bq2 interfaceC23861Bq2, ThreadSummary threadSummary, boolean z) {
        this.A01 = anonymousClass776;
        this.A00 = fbUserSession;
        this.A02 = interfaceC23861Bq2;
        this.A04 = z;
        this.A03 = threadSummary;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A01.A03(this.A00, this.A02, this.A03, this.A04);
    }
}
