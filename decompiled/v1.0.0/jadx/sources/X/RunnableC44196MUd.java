package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.MUd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class RunnableC44196MUd implements Runnable {
    public static final String __redex_internal_original_name = "CommunityTabIntentHandlerDelegate$openPendingMemberRequests$onRead$1$1$2$2";
    public final /* synthetic */ AbstractC06590Wk A00;
    public final /* synthetic */ FbUserSession A01;
    public final /* synthetic */ C43167Lu5 A02;
    public final /* synthetic */ Long A03;
    public final /* synthetic */ Function1 A04;

    public RunnableC44196MUd(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C43167Lu5 c43167Lu5, Long l, Function1 function1) {
        this.A02 = c43167Lu5;
        this.A01 = fbUserSession;
        this.A00 = abstractC06590Wk;
        this.A04 = function1;
        this.A03 = l;
    }

    @Override // java.lang.Runnable
    public final void run() {
        if (UB2.A00(this.A00, this.A01)) {
            this.A04.invoke(this.A03);
        }
    }
}
