package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.kUf, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C107000kUf {
    public final long A00;
    public final C58424SpL A01;
    public final C13Y A02;
    public final InterfaceC09020eu A03;

    public C107000kUf(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 16474);
        this.A02 = A01;
        AbstractC32170Gq7 abstractC32170Gq7 = C58424SpL.A00;
        Object DrS = A01.DrS();
        C65054Vlt.A0r(DrS);
        this.A01 = new C58424SpL((AbstractC62613Dx) DrS);
        this.A03 = (InterfaceC09020eu) AbstractC57802wV.A02(16760);
        this.A00 = 30000L;
    }
}
