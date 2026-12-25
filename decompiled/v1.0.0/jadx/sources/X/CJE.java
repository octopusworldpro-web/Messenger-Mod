package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes6.dex */
public final class CJE extends AbstractC24801Rh {
    public int A00;
    public EnumC41831L6l A01;
    public MigColorScheme A02;
    public Function1 A03;
    public boolean A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        int i;
        EnumC34401pt enumC34401pt;
        int i2;
        C65054Vlt.A17(c2kw, 0);
        boolean z = false;
        c2kw.A0B(-2088031464, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VRV(this, 17));
            C23J c23j = C1Yw.A02;
            C1Yw A0B = C2LX.A0B(C2LX.A09(c23j, "android.widget.RadioButton"), true);
            boolean z2 = this.A05;
            int i3 = z2 ? 2132034471 : 2132034472;
            int ordinal = this.A01.ordinal();
            if (ordinal == 1) {
                i = 2132034475;
            } else {
                if (ordinal != 0) {
                    throw AbstractC213519w.A1A();
                }
                i = 2132034476;
            }
            C1Yw A07 = C2LX.A07(A0B, C2a9.A0J(c2kw, C2a9.A0H(c2kw, i), i3));
            boolean z3 = this.A04;
            if (!z3 && !z2) {
                z = true;
            }
            C1Yw A0e = C23K.A0e(C23K.A0X(A07, A1A, z), !z3);
            ArrayList A11 = AnonymousClass001.A11();
            Integer num = C0PC.A01;
            int ordinal2 = this.A01.ordinal();
            if (ordinal2 == 1) {
                enumC34401pt = EnumC34401pt.A3Q;
            } else {
                if (ordinal2 != 0) {
                    throw AbstractC213519w.A1A();
                }
                enumC34401pt = EnumC34401pt.A3u;
            }
            AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
            boolean z4 = this.A04;
            EnumC43222Km enumC43222Km = z4 ? EnumC43222Km.A0G : EnumC43222Km.A0J;
            MigColorScheme migColorScheme = this.A02;
            C65054Vlt.A17(migColorScheme, 0);
            C176598ne c176598ne = new C176598ne(enumC34401pt, anonymousClass234, enumC43222Km, migColorScheme, null, num, 2);
            boolean z5 = this.A05;
            C9pD c9pD = new C9pD(z5 ? EnumC34401pt.A1p : EnumC34401pt.A1z, anonymousClass234, z4 ? EnumC43222Km.A0G : z5 ? EnumC43222Km.A02 : EnumC43222Km.A0K, migColorScheme, null, 2);
            Float A0K = AbstractC213619x.A0K();
            C1Yw A00 = c23j.A00(AbstractC46112Zk.A0Q(c23j, null, null, A0K, null)).A00(AbstractC46112Zk.A0Q(c23j, null, A0K, null, null));
            C43139LtJ A0X = AbstractC23093Bab.A0X();
            A0X.A00 = this.A00;
            A0X.A07(migColorScheme);
            A0X.A0D = !z4;
            int ordinal3 = this.A01.ordinal();
            if (ordinal3 == 1) {
                i2 = 2132034475;
            } else {
                if (ordinal3 != 0) {
                    throw AbstractC213519w.A1A();
                }
                i2 = 2132034476;
            }
            AbstractC23094Bac.A1Y(A0X, c2kw, i2);
            A0X.A07 = EnumC174268jt.A04;
            AbstractC23096Bae.A1K(A0X, c176598ne);
            AbstractC23093Bab.A1X(A0X, c9pD);
            AbstractC23095Bad.A1P(A00, A0X.A05(), A11);
            return new C43342Ky(A0e, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
