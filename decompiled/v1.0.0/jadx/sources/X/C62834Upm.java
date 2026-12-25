package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.Upm, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62834Upm implements InterfaceC44606Mef {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C131336jP A01;
    public final /* synthetic */ C178218qR A02;
    public final /* synthetic */ C59821TUq A03;

    public C62834Upm(FbUserSession fbUserSession, C131336jP c131336jP, C178218qR c178218qR, C59821TUq c59821TUq) {
        this.A03 = c59821TUq;
        this.A02 = c178218qR;
        this.A00 = fbUserSession;
        this.A01 = c131336jP;
    }

    @Override // X.InterfaceC44606Mef
    public void FHG() {
    }

    @Override // X.InterfaceC44606Mef
    public void Fq3(C178108qF c178108qF) {
        C65054Vlt.A17(c178108qF, 0);
        C59821TUq c59821TUq = this.A03;
        int indexOf = c59821TUq.A05.indexOf(c178108qF);
        String A0w = AbstractC57876Sfv.A0w(c59821TUq.A03);
        FbUserSession fbUserSession = this.A00;
        C178218qR.A0E(fbUserSession, c59821TUq.A06, A0w, Long.parseLong(c178108qF.A0C), indexOf);
        if (c59821TUq.A0E) {
            RXO A00 = ((RGj) C57822wX.A01(82995)).A00(this.A01.A00.A0B);
            EnumC53941QnC enumC53941QnC = EnumC53941QnC.A0G;
            synchronized (A00) {
                RXO.A07(fbUserSession, new C44361Mah(enumC53941QnC, A00, 7), 0, 22, 0L);
            }
        }
    }
}
