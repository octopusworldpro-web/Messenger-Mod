package X;

import com.facebook.auth.usersession.FbUserSession;
import redex.C$StoreFenceHelper;

/* renamed from: X.ch0, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82587ch0 extends AbstractC71867Yq7 {
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ InterfaceC91554fNA A01;
    public final /* synthetic */ InterfaceC91445fL6 A02;
    public final /* synthetic */ C87202e4V A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ boolean A06;

    public C82587ch0(FbUserSession fbUserSession, InterfaceC91554fNA interfaceC91554fNA, InterfaceC91445fL6 interfaceC91445fL6, C87202e4V c87202e4V, String str, String str2, boolean z) {
        this.A01 = interfaceC91554fNA;
        this.A04 = str;
        this.A05 = str2;
        this.A03 = c87202e4V;
        this.A00 = fbUserSession;
        this.A06 = z;
        this.A02 = interfaceC91445fL6;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        C86689du6 c86689du6 = (C86689du6) obj;
        InterfaceC91554fNA interfaceC91554fNA = this.A01;
        if (interfaceC91554fNA != null) {
            if (c86689du6 == null) {
                interfaceC91554fNA.FDu(AbstractC51768PlK.A1F("fetch result is null"));
            } else {
                interfaceC91554fNA.FDs(c86689du6, this.A05);
            }
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        C65054Vlt.A13(th);
        InterfaceC91554fNA interfaceC91554fNA = this.A01;
        if (interfaceC91554fNA != null) {
            C87202e4V c87202e4V = this.A03;
            C84577dJN c84577dJN = c87202e4V.A00;
            if (c84577dJN == null) {
                dL6 dl6 = new dL6();
                dl6.A00 = 3;
                dl6.A02 = 300L;
                dl6.A01 = 2L;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c84577dJN = new C84577dJN();
                c84577dJN.A01 = dl6;
                c84577dJN.A00 = 1;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c87202e4V.A00 = c84577dJN;
            }
            if (c84577dJN.A00 > c84577dJN.A01.A00) {
                interfaceC91554fNA.FDu(th);
                return;
            }
            C22131Ds A0F = KDB.A0F(c87202e4V.A02);
            f8C f8c = new f8C(this.A00, interfaceC91554fNA, this.A02, c87202e4V, this.A04, this.A05, this.A06);
            C84577dJN c84577dJN2 = c87202e4V.A00;
            C65054Vlt.A16(c84577dJN2);
            int i = c84577dJN2.A00;
            dL6 dl62 = c84577dJN2.A01;
            if (i > dl62.A00) {
                throw AnonymousClass001.A0R("Cannot retry anymore");
            }
            c84577dJN2.A00 = i + 1;
            A0F.A07(f8c, dl62.A02 * ((long) Math.pow(dl62.A01, i - 1)));
        }
    }
}
