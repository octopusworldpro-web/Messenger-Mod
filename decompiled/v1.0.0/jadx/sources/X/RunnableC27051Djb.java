package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Djb, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27051Djb implements Runnable {
    public static final String __redex_internal_original_name = "ComposerPlatformQuickReply$onQuickReplyReceivedCriticalPathAware$showQuickReplyRunnable$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ AnonymousClass776 A01;
    public final /* synthetic */ boolean A02;

    public RunnableC27051Djb(FbUserSession fbUserSession, AnonymousClass776 anonymousClass776, boolean z) {
        this.A01 = anonymousClass776;
        this.A00 = fbUserSession;
        this.A02 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AnonymousClass776 anonymousClass776 = this.A01;
        FbUserSession fbUserSession = this.A00;
        boolean z = this.A02;
        AnonymousClass776.A00(fbUserSession, anonymousClass776, null, false);
        AnonymousClass777 anonymousClass777 = anonymousClass776.A00;
        if (anonymousClass777 != null) {
            if (z) {
                anonymousClass777.A00.A1w();
            }
            C1414775a c1414775a = anonymousClass777.A00;
            AnonymousClass761 anonymousClass761 = c1414775a.A0G;
            if (anonymousClass761 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            if (c1414775a.A00 == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            AnonymousClass761.A02(anonymousClass761, EnumC60752TsA.A03);
        }
    }
}
