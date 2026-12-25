package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes7.dex */
public final class ED0 extends AbstractC92408fbg {
    public final C0T4 A00;
    public final FbUserSession A01;
    public final AbstractC92407fbf A02;

    public ED0() {
        C0T4 A00 = C0T0.A00(C0PC.A0C, new C65079VmN(33));
        this.A00 = A00;
        FbUserSession A002 = C58122x2.A00((C4Jz) A00.getValue());
        this.A01 = A002;
        this.A02 = (AbstractC92407fbf) AbstractC21971Cx.A05(A002, 245847);
    }

    @Override // X.AbstractC92408fbg
    public AbstractC92407fbf A00() {
        return this.A02;
    }
}
