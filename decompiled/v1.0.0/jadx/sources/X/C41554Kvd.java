package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.User;
import redex.C$StoreFenceHelper;

/* renamed from: X.Kvd, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C41554Kvd extends AbstractC56152RpY {
    public FbUserSession A00;
    public C608235i A01;
    public InterfaceC44541Mdc A02;
    public C43049Lr4 A03;
    public RSB A04;
    public MigColorScheme A05;
    public String A06;

    @Override // X.AbstractC56152RpY
    public /* bridge */ /* synthetic */ Object A00(Object obj) {
        User user = (User) obj;
        C43049Lr4 c43049Lr4 = this.A03;
        FbUserSession fbUserSession = this.A00;
        MigColorScheme migColorScheme = this.A05;
        InterfaceC22808BPo A01 = c43049Lr4.A01(fbUserSession, migColorScheme, user);
        if (A01 == null) {
            return null;
        }
        if (C65054Vlt.areEqual(user.A18, this.A06)) {
            return null;
        }
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        A0X.A00 = AbstractC166118Or.A04(r1, "search");
        A0X.A07(migColorScheme);
        InterfaceC57865Sfj A0e = KDC.A0f(fbUserSession).A0e(user, EnumC399522u.A0V);
        C176878o6 c176878o6 = new C176878o6();
        c176878o6.A00 = A0e;
        c176878o6.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A0X.A04 = c176878o6;
        A0X.A02 = A01;
        A0X.A08(C43049Lr4.A00(this.A01, user));
        C43139LtJ.A04(A0X, user, this, 16);
        return A0X.A05();
    }
}
