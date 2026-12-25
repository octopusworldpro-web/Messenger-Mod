package X;

import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* renamed from: X.NOu, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46479NOu extends AbstractC24801Rh {
    public FbUserSession A00;
    public AnonymousClass235 A01;
    public OKF A02;
    public MigColorScheme A03;
    public InterfaceC102348j4H A04;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x004d, code lost:
    
        if (r13.length() == 0) goto L6;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        C23J A0M = AbstractC23093Bab.A0M(c2kw, 0);
        ArrayList A11 = AnonymousClass001.A11();
        C2LP c2lp = C2LP.A02;
        C2ZY c2zy = C2ZY.A04;
        C1Yw A0I = AbstractC43162Ke.A0I(AbstractC43162Ke.A0u(A0M, C1Z2.A06(c2zy), AbstractC23098Bag.A0Z(), C1Z2.A06(c2zy)), AbstractC23098Bag.A0a());
        MigColorScheme migColorScheme = this.A03;
        C1Yw A02 = C23K.A02(AbstractC47712cz.A00(20.0f, migColorScheme.DKE(), migColorScheme.DKE(), migColorScheme.DKE()), A0I);
        OKF okf = this.A02;
        String str = okf.A03;
        boolean z = str == null;
        C1Yw A0T = C23K.A0T(C23K.A0b(A02, !z), new C58108Sji(c2kw, this, 11));
        ArrayList A112 = AnonymousClass001.A11();
        long A0Q = C2LC.A0Q();
        C1Yw A0N = AbstractC43162Ke.A0N(AbstractC23095Bad.A0T(A0M, A0Q), C1Z2.A06(c2zy));
        ArrayList A113 = AnonymousClass001.A11();
        C9fT A0P = AbstractC23093Bab.A0P();
        A0P.setShape(1);
        A0P.setColor(this.A03.DbD());
        C1Yw A0T2 = AbstractC23095Bad.A0T(A0M, A0Q);
        C2LQ c2lq = C2LQ.A04;
        AbstractC23097Baf.A13(A0P, AbstractC46112Zk.A0R(A0T2, c2lq), A113, true);
        EnumC34401pt enumC34401pt = this.A02.A00 == EnumC47726Nrh.A02 ? EnumC34401pt.A22 : EnumC34401pt.A1h;
        AnonymousClass235 anonymousClass235 = this.A01;
        AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
        AbstractC23095Bad.A18(anonymousClass235.A0G(enumC34401pt, anonymousClass234, this.A03.D1i()), ImageView.ScaleType.FIT_CENTER, AbstractC23095Bad.A0T(AbstractC46112Zk.A0R(KDB.A0X(AbstractC46112Zk.A07(A0M), C2LC.A0P()), c2lq), C2LC.A0b()), A113, true);
        A112.add(new C43342Ky(A0N, null, null, null, null, null, null, null, A113, false));
        String str2 = okf.A02;
        if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
            C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0N(A0M, C1Z2.A06(C2ZY.A07)), null, AbstractC166108Oq.A0i(), null, null);
            ArrayList A114 = AnonymousClass001.A11();
            C50932jE A08 = C50922jD.A08(c2kw.A0E, 0);
            A08.A2b(this.A03);
            A08.A2c(this.A02.A02);
            A08.A2M();
            A08.A2E();
            A08.A2B();
            AbstractC166128Os.A10(A08, A114);
            A112.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A114, false));
        }
        if (str != null && !AbstractC27628Dw9.A1J(str)) {
            C25611Wa c25611Wa = c2kw.A0E;
            EnumC34401pt enumC34401pt2 = C38601ya.A01(c25611Wa.A0B) ? EnumC34401pt.A1t : EnumC34401pt.A1u;
            C43372Lb A082 = C43362La.A08(c25611Wa);
            A082.A1b(c2lq);
            A082.A29(this.A01.A08(enumC34401pt2, anonymousClass234));
            A082.A27(this.A03.D1i());
            A082.A0E();
            C43362La c43362La = A082.A00;
            C65054Vlt.A0r(c43362La);
            A112.add(c43362La);
        }
        A11.add(new C2LR(A0T, null, null, null, null, null, c2lp, null, null, A112, false));
        return new C43342Ky(A0M, null, null, null, null, null, null, null, A11, false);
    }
}
