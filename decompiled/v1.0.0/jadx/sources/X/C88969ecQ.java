package X;

import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.ecQ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88969ecQ implements InterfaceC64460Vc7 {
    public final /* synthetic */ C82489ceW A00;
    public final /* synthetic */ C84579dJP A01;
    public final /* synthetic */ EnumC84193dCJ A02;
    public final /* synthetic */ String A03;

    public C88969ecQ(C82489ceW c82489ceW, C84579dJP c84579dJP, EnumC84193dCJ enumC84193dCJ, String str) {
        this.A00 = c82489ceW;
        this.A03 = str;
        this.A01 = c84579dJP;
        this.A02 = enumC84193dCJ;
    }

    @Override // X.InterfaceC64460Vc7
    public void FAk(Throwable th) {
        InterfaceC91875fSl interfaceC91875fSl;
        String str = this.A03;
        if (str == null || (interfaceC91875fSl = this.A00.A0L) == null) {
            return;
        }
        interfaceC91875fSl.G32(str, "Failed to fetch context information", "NETWORK_FAILURE");
    }

    @Override // X.InterfaceC64460Vc7
    public void FiD(C86623dsr c86623dsr) {
        InterfaceC91875fSl interfaceC91875fSl;
        C68453XKy c68453XKy;
        String str;
        InterfaceC91875fSl interfaceC91875fSl2;
        C82489ceW c82489ceW = this.A00;
        C87113e2N c87113e2N = c82489ceW.A0E;
        String str2 = c87113e2N != null ? c87113e2N.A0E : null;
        if (c86623dsr != null && (str = c86623dsr.A07) != null && str2 != null && str.equals(str2)) {
            String str3 = this.A03;
            if (str3 == null || (interfaceC91875fSl2 = c82489ceW.A0L) == null) {
                return;
            }
            interfaceC91875fSl2.G32(str3, "Cannot switch into the current context again.", "SAME_CONTEXT");
            return;
        }
        C68726Xaa A0j = AbstractC81185cHp.A0j(c82489ceW);
        if (A0j != null) {
            FbUserSession fbUserSession = c82489ceW.A02;
            if (fbUserSession == null) {
                throw AnonymousClass001.A0Q();
            }
            A0j.A03(fbUserSession);
        }
        C87113e2N c87113e2N2 = c82489ceW.A0E;
        if (c87113e2N2 != null) {
            C84579dJP c84579dJP = this.A01;
            int A03 = C4NB.A03(this.A02.effect, 1);
            if (A03 == 0) {
                EnumC84223dCn enumC84223dCn = EnumC84223dCn.A04;
                String str4 = c84579dJP.A00;
                if (str4 == null || str4.length() == 0) {
                    str4 = c84579dJP.A01;
                }
                c68453XKy = new C68453XKy();
                c68453XKy.A01 = str4;
                c68453XKy.A00(enumC84223dCn);
            } else if (A03 == 2) {
                c68453XKy = new C68453XKy();
            } else if (A03 != 1) {
                throw AbstractC213519w.A1A();
            }
            c87113e2N2.A07 = new C68521XOk(c68453XKy);
        }
        C87383e8h c87383e8h = c82489ceW.A08;
        if (c87383e8h != null) {
            c87383e8h.A0M(this.A02);
        }
        if (c86623dsr == null) {
            C87113e2N c87113e2N3 = c82489ceW.A0E;
            if (c87113e2N3 != null) {
                c87113e2N3.A07(null);
            }
            C87113e2N c87113e2N4 = c82489ceW.A0E;
            if (c87113e2N4 != null) {
                c87113e2N4.A0C = null;
                c87113e2N4.A0H = null;
            }
        } else {
            C87113e2N c87113e2N5 = c82489ceW.A0E;
            if (c87113e2N5 != null) {
                c87113e2N5.A07(c86623dsr.A07);
            }
            C87113e2N c87113e2N6 = c82489ceW.A0E;
            if (c87113e2N6 != null) {
                C87113e2N.A01(c87113e2N6, c86623dsr);
            }
        }
        String str5 = this.A03;
        if (str5 == null || (interfaceC91875fSl = c82489ceW.A0L) == null) {
            return;
        }
        C87405e9Y c87405e9Y = c82489ceW.A0F;
        interfaceC91875fSl.GAM(str5, c87405e9Y != null ? c87405e9Y.A0E() : null);
    }
}
