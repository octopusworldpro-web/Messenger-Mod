package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V0R implements BTO {
    public MigColorScheme A00;
    public InterfaceC64403VbA A01;
    public C108665bP A02;

    @Override // X.BTO
    public C1HM BUV(FbUserSession fbUserSession, C1HM c1hm, C41732Dl c41732Dl, InterfaceC114895n9 interfaceC114895n9, InterfaceC64471VcI interfaceC64471VcI, List list, int i) {
        AbstractC23097Baf.A1V(fbUserSession, c41732Dl, interfaceC114895n9, c1hm);
        C65054Vlt.A0x(interfaceC64471VcI);
        C65054Vlt.A0z(list);
        boolean EVb = interfaceC64471VcI.DD3().EVb();
        MigColorScheme migColorScheme = this.A00;
        InterfaceC64403VbA interfaceC64403VbA = this.A01;
        C188129Kt c188129Kt = new C188129Kt(this.A02);
        C65054Vlt.A0w(migColorScheme);
        C59791TTm c59791TTm = new C59791TTm();
        c59791TTm.A02 = fbUserSession;
        c59791TTm.A05 = interfaceC64471VcI;
        c59791TTm.A07 = EVb;
        c59791TTm.A03 = migColorScheme;
        c59791TTm.A06 = interfaceC64403VbA;
        c59791TTm.A04 = c188129Kt;
        c59791TTm.A01 = 0;
        c59791TTm.A00 = 0;
        c59791TTm.A08 = false;
        c59791TTm.A09 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59791TTm;
    }

    @Override // X.BTO
    public boolean ENr(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A14(interfaceC64471VcI);
        return !interfaceC64471VcI.BfK().EO6();
    }
}
