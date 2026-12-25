package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.eQe, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88269eQe implements C8B0 {
    public final C13Y A00 = C57762wR.A00(229603);

    @Override // X.C8B0
    public boolean GBr(C6f6 c6f6) {
        C65054Vlt.A13(c6f6);
        C85131dTB A00 = ((C87064e1L) AbstractC213519w.A0l(this.A00)).A00();
        FbUserSession A002 = c6f6.A00();
        C65054Vlt.A0r(A002);
        C22201Dz A01 = AbstractC21971Cx.A01(A002, 65980);
        C22201Dz A012 = AbstractC21971Cx.A01(A002, 164718);
        C83431cvE c83431cvE = new C83431cvE(A002, AbstractC06760Xh.A00());
        ((AbstractC81229cIa) c83431cvE).A00 = new Q7C(this, A01, A012);
        c83431cvE.A0C(A002, A00);
        return true;
    }
}
