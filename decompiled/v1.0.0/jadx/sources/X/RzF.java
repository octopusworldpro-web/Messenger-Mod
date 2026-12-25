package X;

import com.facebook.auth.usersession.FbUserSession;

/* loaded from: classes11.dex */
public final class RzF implements BU1 {
    public final /* synthetic */ C1836591b A00;
    public final /* synthetic */ BU1 A01;
    public final /* synthetic */ BU1 A02;

    public RzF(C1836591b c1836591b, BU1 bu1) {
        this.A01 = bu1;
        this.A00 = c1836591b;
        this.A02 = bu1;
    }

    @Override // X.BU1
    public String CWG() {
        return this.A02.CWG();
    }

    @Override // X.BU1
    public void GB7(FbUserSession fbUserSession, InterfaceC57532Sa7 interfaceC57532Sa7) {
        C65054Vlt.A13(interfaceC57532Sa7);
        C65054Vlt.A14(fbUserSession);
        this.A02.GB7(fbUserSession, interfaceC57532Sa7);
    }

    @Override // X.BU1
    public void GEo(FbUserSession fbUserSession, C5S8 c5s8, InterfaceC57532Sa7 interfaceC57532Sa7, String str, String str2) {
        AbstractC213719y.A1G(interfaceC57532Sa7, fbUserSession, str);
        CharSequence charSequence = interfaceC57532Sa7 instanceof C115195ne ? ((C115195ne) interfaceC57532Sa7).A02 : null;
        SXD sxd = this.A00.A0A;
        if (sxd == null || charSequence == null || AbstractC27628Dw9.A1J(charSequence)) {
            this.A01.GEo(fbUserSession, c5s8, interfaceC57532Sa7, str, str2);
        } else {
            sxd.Az8(null, charSequence);
        }
    }
}
