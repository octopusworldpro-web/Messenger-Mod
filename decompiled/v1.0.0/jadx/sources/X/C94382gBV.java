package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.gBV, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94382gBV extends AbstractC98967huO {
    public FbUserSession A00;
    public final C13Y A01 = C57762wR.A00(245793);

    @Override // X.InterfaceC101477iov
    public C170108cP AjP() {
        C97203hBf c97203hBf = (C97203hBf) AbstractC213519w.A0l(this.A01);
        if (this.A00 != null) {
            return c97203hBf.A00();
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101477iov
    public AbstractC92458fci AjQ(String str) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return ((C97303hDn) AbstractC21971Cx.A06(fbUserSession, 245792)).A00(str);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101477iov
    public AbstractC92460fck AjR(String str) {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return ((C97303hDn) AbstractC21971Cx.A06(fbUserSession, 245792)).A01(str);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC101477iov
    public InterfaceC101204ihR Ajd() {
        C98890ht5 c98890ht5 = new C98890ht5();
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession != null) {
            return C98891ht6.A00(c98890ht5, fbUserSession);
        }
        AbstractC213519w.A1L();
        throw C0PS.createAndThrow();
    }
}
