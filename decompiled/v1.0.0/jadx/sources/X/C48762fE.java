package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFeature;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicLong;

/* renamed from: X.2fE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C48762fE {
    public C48772fF A00;
    public final FbUserSession A01;
    public final C13Y A02;
    public final AbstractC62613Dx A03;
    public final InterfaceC85134Lr A04;
    public final Executor A05;
    public final AtomicLong A06;

    public C48762fE(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        this.A02 = new C57742wP(66135);
        MailboxFeature mailboxFeature = MailboxFeature.$redex_init_class;
        this.A00 = new C48772fF((InterfaceC27404Drz) AbstractC21971Cx.A06(fbUserSession, 16474));
        this.A06 = new AtomicLong(0L);
        this.A05 = (Executor) C57822wX.A01(17929);
        this.A03 = (AbstractC62613Dx) AbstractC21971Cx.A06(fbUserSession, 16474);
        this.A04 = new C62123Bz(this, 8);
    }
}
