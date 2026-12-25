package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public final class AI3 implements Runnable {
    public static final String __redex_internal_original_name = "MailboxBroadcastSeenStateHandler$broadcastSeenOnIdle$job$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ BVM A01;
    public final /* synthetic */ C179068s0 A02;

    public AI3(FbUserSession fbUserSession, BVM bvm, C179068s0 c179068s0) {
        this.A02 = c179068s0;
        this.A00 = fbUserSession;
        this.A01 = bvm;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C179068s0 c179068s0 = this.A02;
        BVM bvm = c179068s0.A06;
        ThreadKey threadKey = c179068s0.A04;
        bvm.Eih("broadcast_seen_on_idle_runnable", threadKey.A10());
        C179068s0.A01(c179068s0, "run", null);
        C179008ru c179008ru = c179068s0.A07;
        BVM bvm2 = this.A01;
        Long valueOf = threadKey.A1C() ? Long.valueOf(AbstractC213819z.A07(c179008ru.A00)) : null;
        ((C20495A6h) AbstractC213519w.A0l(c179008ru.A01)).A01(threadKey, C0PC.A00, valueOf);
        ((C8EE) AbstractC213519w.A0l(c179008ru.A02)).Elv(threadKey, valueOf, new C21874As6(bvm2, 1));
        ((C22131Ds) AbstractC213519w.A0l(c179068s0.A03)).A03(new AJ4(c179068s0));
    }
}
