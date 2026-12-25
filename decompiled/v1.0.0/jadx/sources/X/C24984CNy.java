package X;

import android.graphics.drawable.RippleDrawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import kotlin.Unit;

/* renamed from: X.CNy, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24984CNy extends AbstractC24801Rh {
    public FbUserSession A00;
    public InterfaceC23055BZt A01;
    public C23468Bib A02;
    public MigColorScheme A03;
    public static final long A07 = C2LC.A0K();
    public static final long A06 = C2LC.A09();
    public static final long A05 = C2LC.A0J();
    public static final int A04 = C23H.A02(127.5f);

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C136296sh A0b;
        String A16;
        float f;
        C136296sh A0b2;
        C65054Vlt.A17(c2kw, 0);
        C136306si CSi = this.A01.CSi();
        if (CSi == null || (A0b = CSi.A0b()) == null || (A16 = AbstractC23094Bac.A16(A0b)) == null) {
            return null;
        }
        c2kw.A0B(-367734504, 0);
        try {
            C54692qU A0J = AbstractC23097Baf.A0J(c2kw, 755);
            c2kw.A0B(-367734503, 0);
            C54692qU A0J2 = AbstractC23097Baf.A0J(c2kw, FilterIds.GRADIENT_AND_BITMAP_BACKGROUND);
            c2kw.A0B(-367734502, 0);
            AbstractC46222Zx.A00(c2kw, new C70865YXj(A0J, 7), new Object[]{Unit.INSTANCE});
            c2kw.A08();
            C2LQ c2lq = C2LQ.A04;
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A08(AbstractC46112Zk.A0R(c23j, c2lq), 100.0f), this.A03.BI5());
            ArrayList A11 = AnonymousClass001.A11();
            FbUserSession fbUserSession = this.A00;
            C25611Wa c25611Wa = c2kw.A0E;
            InterfaceC23055BZt interfaceC23055BZt = this.A01;
            C65054Vlt.A17(interfaceC23055BZt, 0);
            C136306si CSi2 = interfaceC23055BZt.CSi();
            if (CSi2 != null && (A0b2 = CSi2.A0b()) != null) {
                int intValue = A0b2.getIntValue(-1221029593);
                int intValue2 = A0b2.getIntValue(113126854);
                if (intValue != 0) {
                    f = intValue2 / intValue;
                    C1Yw A0T = C23K.A0T(C23K.A0b(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), EnumC46312aI.A03)), c2kw, 2132035948), true), new C64149VSz(11, A0J2, A0J, c2kw, fbUserSession, this));
                    ArrayList A112 = AnonymousClass001.A11();
                    A88 A08 = A87.A08(c25611Wa);
                    A08.A29(fbUserSession);
                    A08.A2A(this.A03);
                    A08.A01.A09 = A16;
                    A08.A28(f);
                    A112.add(A08.A26());
                    AnonymousClass235 A0F = AbstractC166128Os.A0F();
                    int i = A04;
                    MigColorScheme migColorScheme = this.A03;
                    int A01 = MigColorScheme.A01(migColorScheme, i);
                    float A03 = OYf.A03(c2kw, A05);
                    int D0E = migColorScheme.D0E();
                    RippleDrawable A012 = AbstractC47712cz.A01(A03, A01, D0E, D0E);
                    C2LP c2lp = C2LP.A02;
                    C1Yw A09 = C23K.A09(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(AbstractC23095Bad.A0P(c23j, 100.0f))));
                    ArrayList A113 = AnonymousClass001.A11();
                    Float A0K = AbstractC213619x.A0K();
                    C1Yw A092 = C23K.A09(C23K.A02(A012, AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(c23j, null, A0K, A0K, null), A06)));
                    ArrayList A114 = AnonymousClass001.A11();
                    C43372Lb A082 = C43362La.A08(c25611Wa);
                    AbstractC23094Bac.A1N(A082, EnumC34401pt.A5S, A0F);
                    A082.A27(migColorScheme.B7H());
                    long j = A07;
                    A082.A1C(OYf.A03(c2kw, j));
                    A082.A13(OYf.A03(c2kw, j));
                    AbstractC23097Baf.A1C(A082, A114);
                    A113.add(new C43342Ky(A092, null, null, null, null, null, null, null, A114, false));
                    A112.add(new C43342Ky(A09, null, null, null, c2lq, c2lp, null, null, A113, false));
                    A11.add(new C43342Ky(A0T, null, null, null, null, null, null, null, A112, false));
                    return new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A11, false);
                }
            }
            f = 1.0f;
            C1Yw A0T2 = C23K.A0T(C23K.A0b(AbstractC23095Bad.A0V(AbstractC23093Bab.A0O(AbstractC46112Zk.A0U(AbstractC43162Ke.A08(c23j, 100.0f), EnumC46312aI.A03)), c2kw, 2132035948), true), new C64149VSz(11, A0J2, A0J, c2kw, fbUserSession, this));
            ArrayList A1122 = AnonymousClass001.A11();
            A88 A083 = A87.A08(c25611Wa);
            A083.A29(fbUserSession);
            A083.A2A(this.A03);
            A083.A01.A09 = A16;
            A083.A28(f);
            A1122.add(A083.A26());
            AnonymousClass235 A0F2 = AbstractC166128Os.A0F();
            int i2 = A04;
            MigColorScheme migColorScheme2 = this.A03;
            int A013 = MigColorScheme.A01(migColorScheme2, i2);
            float A032 = OYf.A03(c2kw, A05);
            int D0E2 = migColorScheme2.D0E();
            RippleDrawable A0122 = AbstractC47712cz.A01(A032, A013, D0E2, D0E2);
            C2LP c2lp2 = C2LP.A02;
            C1Yw A093 = C23K.A09(AbstractC23098Bag.A0I(AbstractC46112Zk.A07(AbstractC23095Bad.A0P(c23j, 100.0f))));
            ArrayList A1132 = AnonymousClass001.A11();
            Float A0K2 = AbstractC213619x.A0K();
            C1Yw A0922 = C23K.A09(C23K.A02(A0122, AbstractC23096Bae.A0O(AbstractC46112Zk.A0Q(c23j, null, A0K2, A0K2, null), A06)));
            ArrayList A1142 = AnonymousClass001.A11();
            C43372Lb A0822 = C43362La.A08(c25611Wa);
            AbstractC23094Bac.A1N(A0822, EnumC34401pt.A5S, A0F2);
            A0822.A27(migColorScheme2.B7H());
            long j2 = A07;
            A0822.A1C(OYf.A03(c2kw, j2));
            A0822.A13(OYf.A03(c2kw, j2));
            AbstractC23097Baf.A1C(A0822, A1142);
            A1132.add(new C43342Ky(A0922, null, null, null, null, null, null, null, A1142, false));
            A1122.add(new C43342Ky(A093, null, null, null, c2lq, c2lp2, null, null, A1132, false));
            A11.add(new C43342Ky(A0T2, null, null, null, null, null, null, null, A1122, false));
            return new C43342Ky(A0G, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
