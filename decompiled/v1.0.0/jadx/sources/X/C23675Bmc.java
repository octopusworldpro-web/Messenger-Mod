package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Bmc, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23675Bmc {
    public final InterfaceC27615Dvv A00;
    public final FbUserSession A01;
    public final C23676Bmd A02;
    public final InterfaceC23883BqS A03;

    public C23675Bmc(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A01 = fbUserSession;
        C62403Db c62403Db = new C62403Db(false);
        this.A03 = c62403Db;
        this.A00 = c62403Db;
        AbstractC32170Gq7 abstractC32170Gq7 = C23676Bmd.A00;
        this.A02 = new C23676Bmd((InterfaceC27404Drz) AbstractC21971Cx.A06(fbUserSession, 16474));
    }
}
