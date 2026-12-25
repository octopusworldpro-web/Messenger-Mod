package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.TVa, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C59831TVa extends AbstractC24801Rh {
    public final C61410U8a A00;
    public final MigColorScheme A01;

    public C59831TVa(C61410U8a c61410U8a, MigColorScheme migColorScheme) {
        C65054Vlt.A14(migColorScheme);
        this.A00 = c61410U8a;
        this.A01 = migColorScheme;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        MigColorScheme migColorScheme = this.A01;
        c2kw.A0B(-2115725077, 0);
        try {
            C61410U8a c61410U8a = this.A00;
            UWG uwg = (UWG) AbstractC89664di.A01(c2kw, c61410U8a.A07);
            c2kw.A08();
            Integer num = C0PC.A0N;
            InterfaceC64527VdD interfaceC64527VdD = c61410U8a.A03;
            InterfaceC64455Vc2 interfaceC64455Vc2 = c61410U8a.A02;
            InterfaceC64508Vct interfaceC64508Vct = c61410U8a.A01;
            FbUserSession fbUserSession = c61410U8a.A00;
            Function1 function1 = c61410U8a.A06;
            Function1 function12 = c61410U8a.A05;
            VVE A01 = VVE.A01(this, 39);
            C45161Mnf A0v = KD9.A0v(384);
            KDC.A1M(migColorScheme, uwg, interfaceC64527VdD, interfaceC64455Vc2);
            C65054Vlt.A0y(interfaceC64508Vct);
            C65054Vlt.A0z(fbUserSession);
            AbstractC166118Or.A1L(A0v, function1, A01);
            TUH tuh = new TUH();
            tuh.A06 = migColorScheme;
            tuh.A05 = uwg;
            tuh.A07 = num;
            tuh.A04 = interfaceC64527VdD;
            tuh.A03 = interfaceC64455Vc2;
            tuh.A02 = interfaceC64508Vct;
            tuh.A01 = fbUserSession;
            tuh.A0C = A0v;
            tuh.A0A = function1;
            tuh.A09 = A01;
            tuh.A00 = null;
            tuh.A08 = function12;
            tuh.A0B = null;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return tuh;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
