package X;

import android.content.Context;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QWf extends AbstractC56028RnU implements InterfaceC22877BSl {
    public final C13Y A00 = C57762wR.A00(32995);

    @Override // X.InterfaceC57549SaP
    public String CeZ() {
        return "coplay";
    }

    @Override // X.InterfaceC57549SaP
    public View CfP(Context context, FbUserSession fbUserSession) {
        C65054Vlt.A13(context);
        C65054Vlt.A14(fbUserSession);
        C41256Kq7 c41256Kq7 = new C41256Kq7(context, null);
        c41256Kq7.A00 = fbUserSession;
        String A01 = AbstractC21272AcR.A01(c41256Kq7);
        FbUserSession A012 = AbstractC21262AcH.A01(c41256Kq7, "CoplayDrawerPluginView");
        Context context2 = c41256Kq7.getContext();
        C65054Vlt.A14(A012);
        C65054Vlt.A0v(context2);
        QXZ qxz = new QXZ(A01);
        qxz.A01 = A012;
        qxz.A00 = context2;
        qxz.A0B = C5N9.A17(false);
        qxz.A04 = C57762wR.A00(164347);
        qxz.A02 = C5NA.A0Q();
        qxz.A03 = C57762wR.A00(131728);
        qxz.A05 = AbstractC23094Bac.A0C();
        qxz.A08 = new C53274QWh(qxz, 4);
        qxz.A06 = new C55815Rjt(qxz);
        qxz.A07 = new R8H(qxz);
        qxz.A09 = new C53282QWp(qxz, 0);
        qxz.A0A = new C56048Rno(qxz);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c41256Kq7.A02 = qxz;
        AbstractC51771PlN.A1B(c41256Kq7, false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c41256Kq7;
    }

    @Override // X.InterfaceC22877BSl
    public boolean ESQ(FbUserSession fbUserSession) {
        if (!MobileConfigUnsafeContext.A0C(C5NB.A0Z(this.A00), 36314773121803119L)) {
            boolean A00 = ((C21232Abk) AbstractC21971Cx.A06(fbUserSession, 65985)).A00();
            C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 65988);
            if (A00 && ((C21236Abo) C22201Dz.A00(A01)).A06.size() > 1) {
                return true;
            }
        }
        return false;
    }

    @Override // X.InterfaceC22877BSl
    public boolean Gb6(FbUserSession fbUserSession) {
        return EnumC53791Qka.A04 == ((C21236Abo) AbstractC21971Cx.A06(fbUserSession, 65988)).A01();
    }

    @Override // X.InterfaceC57549SaP
    public int getType() {
        return 11;
    }
}
