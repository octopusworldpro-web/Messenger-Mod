package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CO4 extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function1 A02;
    public Function1 A03;
    public InterfaceC27615Dvv A04;

    private final C174338k0 A06(EnumC34401pt enumC34401pt, String str, Function1 function1, boolean z) {
        C23J c23j = C1Yw.A02;
        C1Yw A00 = c23j.A00(C2LX.A07(c23j, str));
        C43139LtJ A0X = AbstractC23093Bab.A0X();
        MigColorScheme migColorScheme = this.A01;
        C65054Vlt.A17(migColorScheme, 0);
        AbstractC23096Bae.A1K(A0X, DRP.A02(enumC34401pt, migColorScheme, str));
        A0X.A09(str);
        A0X.A08 = migColorScheme;
        A0X.A05 = new DaN(4, function1, z);
        return new C174338k0(A00, A0X.A05());
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC34401pt enumC34401pt;
        int i;
        EnumC34401pt enumC34401pt2;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-651685088, 0);
        try {
            C48651OJl c48651OJl = (C48651OJl) AbstractC89664di.A01(c2kw, this.A04);
            C1Yw A0f = C23K.A0f(AbstractC43162Ke.A0U(AbstractC46112Zk.A04(AbstractC23093Bab.A0L(c2kw)), AbstractC23095Bad.A0g()), false);
            ArrayList A11 = AnonymousClass001.A11();
            boolean z = c48651OJl.A02;
            if (z) {
                enumC34401pt = EnumC34401pt.A16;
                i = 2132040997;
            } else {
                enumC34401pt = EnumC34401pt.A17;
                i = 2132040996;
            }
            A11.add(A06(enumC34401pt, C2a9.A0H(c2kw, i), this.A03, !z));
            boolean z2 = c48651OJl.A01;
            if (z2) {
                enumC34401pt2 = EnumC34401pt.A2r;
                i2 = 2132038988;
            } else {
                enumC34401pt2 = EnumC34401pt.A2s;
                i2 = 2132026257;
            }
            A11.add(A06(enumC34401pt2, C2a9.A0H(c2kw, i2), this.A02, !z2));
            return new C43342Ky(A0f, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
