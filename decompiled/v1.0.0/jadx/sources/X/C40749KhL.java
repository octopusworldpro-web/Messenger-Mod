package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;

/* renamed from: X.KhL, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C40749KhL extends AbstractC24801Rh {
    public FbUserSession A00;
    public C1Yw A01;
    public boolean A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        C25611Wa c25611Wa = c2kw.A0E;
        C2L2 A00 = C2L0.A00(c25611Wa);
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A02;
        C23J c23j = C1Yw.A02;
        C1Yw A0V = AbstractC23095Bad.A0V(AbstractC46112Zk.A0R(AbstractC43162Ke.A0I(c23j, AbstractC23096Bae.A0r(c2kw, this.A02 ? 0 : 2132410373)), c2lq), c2kw, 2132027168);
        ArrayList A11 = AnonymousClass001.A11();
        EnumC41859L7x enumC41859L7x = MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(this.A00, 0), 72341551506662558L) ? EnumC41859L7x.SIZE_32 : EnumC41859L7x.SIZE_24;
        C1Yw A0P = AbstractC23097Baf.A0P(c23j, (enumC41859L7x.mSizeDp * 3) / 2);
        ArrayList A112 = AnonymousClass001.A11();
        C43372Lb A08 = C43362La.A08(c25611Wa);
        A08.A29(enumC41859L7x == EnumC41859L7x.SIZE_32 ? 2132476364 : 2132476363);
        A08.A27(AbstractC23095Bad.A00(EnumC38281y3.A09, c25611Wa));
        AbstractC23097Baf.A1C(A08, A112);
        A11.add(new C43342Ky(A0P, null, null, null, c2lq, c2lp, null, null, A112, false));
        return AbstractC23097Baf.A0T(new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A11, false), c1Yw, A00);
    }
}
