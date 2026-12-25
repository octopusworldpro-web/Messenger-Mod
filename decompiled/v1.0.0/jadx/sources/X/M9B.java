package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes9.dex */
public final class M9B implements InterfaceC44606Mef {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C40997Klr A01;

    public M9B(FbUserSession fbUserSession, C40997Klr c40997Klr) {
        this.A01 = c40997Klr;
        this.A00 = fbUserSession;
    }

    @Override // X.InterfaceC44606Mef
    public void FHG() {
    }

    @Override // X.InterfaceC44606Mef
    public void Fq3(C178108qF c178108qF) {
        C65054Vlt.A13(c178108qF);
        C40997Klr c40997Klr = this.A01;
        FbUserSession fbUserSession = this.A00;
        long parseLong = Long.parseLong(c178108qF.A0C);
        String str = c40997Klr.A05.A02;
        if (str == null) {
            str = "";
        }
        C178218qR.A0E(fbUserSession, AnonymousClass000.A00(69), str, parseLong, c40997Klr.A08.indexOf(c178108qF));
    }
}
