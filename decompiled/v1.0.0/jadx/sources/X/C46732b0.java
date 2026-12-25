package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.msys.mca.MailboxFutureImpl;

/* renamed from: X.2b0, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C46732b0 {
    public final C13Y A00;
    public volatile long A01;
    public volatile boolean A02;

    public C46732b0(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A00 = AbstractC21971Cx.A01(fbUserSession, 16474);
    }

    public final long A00() {
        boolean z = this.A02;
        long currentTimeMillis = System.currentTimeMillis();
        if (!z) {
            return currentTimeMillis;
        }
        long j = currentTimeMillis - this.A01;
        AbstractC32170Gq7 abstractC32170Gq7 = C33521oF.A00;
        C33521oF c33521oF = new C33521oF((AbstractC62613Dx) AbstractC213519w.A0l(this.A00));
        C3B6 A0Q = AbstractC213719y.A0Q(c33521oF);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0Q);
        C3B6.A00(A04, A0Q, new C32191GqY(c33521oF, A04, 5));
        A04.GTh(new C77153uP(this, 4));
        return j;
    }
}
