package X;

import com.facebook.auth.usersession.FbUserSession;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.ab6, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75824ab6 {
    public C74508aBX A00;
    public boolean A01;
    public final C13Y A02;
    public final FbUserSession A03;

    @NeverInline
    public C75824ab6(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A03 = fbUserSession;
        this.A02 = AbstractC21971Cx.A01(fbUserSession, 66386);
    }

    public final synchronized void A00() {
        if (!this.A01) {
            AbstractC62613Dx mailboxProvider = ((C170178cW) AbstractC213519w.A0l(this.A02)).getMailboxProvider();
            C65054Vlt.A16(mailboxProvider);
            this.A01 = mailboxProvider.A0A(new C77293bB3(this, 10));
        }
    }
}
