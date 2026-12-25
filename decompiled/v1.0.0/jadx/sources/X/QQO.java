package X;

import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class QQO extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public InterfaceC57549SaP A02;
    public C52080Pqj A03;
    public MigColorScheme A04;
    public List A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C53205QRo c53205QRo;
        C65054Vlt.A17(c2kw, 0);
        C52074Pqd c52074Pqd = new C52074Pqd();
        List<InterfaceC57549SaP> list = this.A05;
        ArrayList A11 = AnonymousClass001.A11();
        for (InterfaceC57549SaP interfaceC57549SaP : list) {
            FbUserSession fbUserSession = this.A00;
            MigColorScheme migColorScheme = this.A04;
            boolean areEqual = C65054Vlt.areEqual(interfaceC57549SaP, this.A02);
            C43582Lz c43582Lz = new C43582Lz(null, null, new C64135VSl(9, interfaceC57549SaP, fbUserSession, c2kw, this));
            String A0c = C0PJ.A0c("BottomNavComponent", interfaceC57549SaP.CeZ());
            int type = interfaceC57549SaP.getType();
            if (type == 5) {
                String A0H = C2a9.A0H(c2kw, 2132019886);
                Drawable A0A = c52074Pqd.A0A(c2kw.A0E.A04(), EnumC34401pt.A6C, migColorScheme);
                C1Yw A0S = C23K.A0S(C23K.A0g(C23K.A0X(C1Yw.A02, new C58072Sj8(c43582Lz, 98), true), areEqual), A0c);
                C65054Vlt.A13(fbUserSession);
                c53205QRo = new C53205QRo();
                c53205QRo.A01 = fbUserSession;
                c53205QRo.A04 = A0H;
                c53205QRo.A00 = A0A;
                c53205QRo.A05 = areEqual;
                c53205QRo.A03 = migColorScheme;
                c53205QRo.A02 = A0S;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (type == 7) {
                String A0H2 = C2a9.A0H(c2kw, 2132019885);
                Drawable A0A2 = c52074Pqd.A0A(c2kw.A0E.A04(), EnumC34401pt.A0M, migColorScheme);
                C1Yw A0S2 = C23K.A0S(C23K.A0g(C23K.A0X(C1Yw.A02, new C58072Sj8(c43582Lz, 97), true), areEqual), A0c);
                C65054Vlt.A13(fbUserSession);
                c53205QRo = new C53205QRo();
                c53205QRo.A01 = fbUserSession;
                c53205QRo.A04 = A0H2;
                c53205QRo.A00 = A0A2;
                c53205QRo.A05 = areEqual;
                c53205QRo.A03 = migColorScheme;
                c53205QRo.A02 = A0S2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            } else if (type == 11) {
                String A0H3 = C2a9.A0H(c2kw, 2132019884);
                Drawable A0A3 = c52074Pqd.A0A(c2kw.A0E.A04(), EnumC34401pt.A3d, migColorScheme);
                C1Yw A0S3 = C23K.A0S(C23K.A0g(C23K.A0X(C1Yw.A02, new C58072Sj8(c43582Lz, 99), true), areEqual), A0c);
                C65054Vlt.A13(fbUserSession);
                c53205QRo = new C53205QRo();
                c53205QRo.A01 = fbUserSession;
                c53205QRo.A04 = A0H3;
                c53205QRo.A00 = A0A3;
                c53205QRo.A05 = areEqual;
                c53205QRo.A03 = migColorScheme;
                c53205QRo.A02 = A0S3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            }
            A11.add(c53205QRo);
        }
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A07;
        C1Yw A0T = AbstractC43162Ke.A0T(C23K.A02(C2a9.A0E(c2kw, 2132541604), AbstractC46112Zk.A0Q(this.A01, null, AbstractC166108Oq.A0i(), null, null)), AbstractC23096Bae.A0l(62.0f));
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            AbstractC23096Bae.A1X(A112, it);
        }
        return new C2LR(A0T, null, null, null, null, c2lq, c2lp, null, null, A112, false);
    }
}
