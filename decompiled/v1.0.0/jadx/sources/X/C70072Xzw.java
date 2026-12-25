package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxCallback;
import java.util.concurrent.Executor;

/* renamed from: X.Xzw, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70072Xzw implements MailboxCallback {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C70072Xzw(FbUserSession fbUserSession, AbstractC62613Dx abstractC62613Dx, XTQ xtq, XVt xVt, C65408Vs7 c65408Vs7, int i) {
        this.$t = i;
        this.A01 = xVt;
        this.A02 = fbUserSession;
        this.A00 = xtq;
        this.A04 = c65408Vs7;
        this.A03 = abstractC62613Dx;
    }

    @Override // com.facebook.msys.mca.MailboxCallback
    public /* bridge */ /* synthetic */ void onCompletion(Object obj) {
        Executor A10;
        Runnable runnableC70660YNw;
        if (this.$t != 0) {
            boolean A1T = AnonymousClass001.A1T(obj);
            ((XVt) this.A01).A02((FbUserSession) this.A02, (XTQ) this.A00, A1T);
            A10 = AbstractC213719y.A10(C70325YAt.A00);
            runnableC70660YNw = new RunnableC70661YNx((AbstractC62613Dx) this.A03, (C65408Vs7) this.A04, A1T);
        } else {
            boolean A1T2 = AnonymousClass001.A1T(obj);
            ((XVt) this.A01).A02((FbUserSession) this.A02, (XTQ) this.A00, A1T2);
            A10 = AbstractC213719y.A10(C70324YAs.A00);
            runnableC70660YNw = new RunnableC70660YNw((AbstractC62613Dx) this.A03, (C65408Vs7) this.A04, A1T2);
        }
        A10.execute(runnableC70660YNw);
    }
}
