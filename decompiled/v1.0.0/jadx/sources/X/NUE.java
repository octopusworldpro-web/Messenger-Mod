package X;

import android.graphics.drawable.Drawable;
import java.util.ArrayList;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUE extends AbstractC24801Rh {
    public O78 A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;

    public static final C46686NWu A06(InterfaceC65031VlT interfaceC65031VlT, C394120g c394120g, EnumC106775Ua enumC106775Ua, Integer num, String str, Function0 function0) {
        return new C46686NWu(AbstractC43162Ke.A0E(C1Yw.A02, C2LC.A0C()), enumC106775Ua, num, Integer.valueOf(AbstractC48951OaY.A06(interfaceC65031VlT, num != null ? EnumC47742Nry.A1S : EnumC47742Nry.A2c, null)), str, new VVG(c394120g, function0, 54), 50, 1, true);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        EnumC106775Ua enumC106775Ua;
        String A0H;
        EnumC106775Ua enumC106775Ua2;
        String A0H2;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1278889274, 0);
        try {
            Unit unit = Unit.INSTANCE;
            C394120g c394120g = (C394120g) C2KY.A00(c2kw, new C57921Sgf(c2kw, 70), new Object[]{unit});
            c2kw.A08();
            c2kw.A0B(-1278889273, 0);
            Drawable A00 = OXO.A00(c2kw, new C58104Sje(c2kw, this, 33), new Object[]{unit});
            C23J c23j = C1Yw.A02;
            C1Yw A0J = AbstractC23099Bah.A0J(C23K.A02(A00, c23j), 68);
            C1Yw A07 = AbstractC46112Zk.A07(c23j);
            long A09 = AbstractC166118Or.A09();
            C1Yw A0X = AbstractC43162Ke.A0X(AbstractC48951OaY.A0H(c2kw, AbstractC46112Zk.A0P(A07, null, C5N9.A0Z(A09), null, null, null, C5N9.A0Z(A09), null, null), EnumC47742Nry.A1S, null), AbstractC23095Bad.A0g());
            ArrayList A11 = AnonymousClass001.A11();
            C2LP c2lp = C2LP.A06;
            C2LQ c2lq = C2LQ.A04;
            C1Yw A0X2 = AbstractC43162Ke.A0X(A0J, AbstractC23095Bad.A0f());
            C1Z1 A0Q = AbstractC23093Bab.A0Q();
            if (this.A03) {
                A0Q.A00(A06(c2kw, c394120g, EnumC106775Ua.A1z, null, C2a9.A0H(c2kw, 2132030566), new C45365MrA(this, 35)));
            }
            if (this.A01) {
                A0Q.A00(A06(c2kw, c394120g, EnumC106775Ua.A2E, null, C2a9.A0H(c2kw, 2132030503), new C45365MrA(this, 36)));
            }
            if (this.A02) {
                enumC106775Ua = EnumC106775Ua.A09;
                A0H = C2a9.A0H(c2kw, 2132030569);
            } else {
                enumC106775Ua = EnumC106775Ua.A0A;
                A0H = C2a9.A0H(c2kw, 2132030527);
            }
            A0Q.A00(A06(c2kw, c394120g, enumC106775Ua, null, A0H, new C45365MrA(this, 37)));
            if (this.A04) {
                enumC106775Ua2 = EnumC106775Ua.A2A;
                A0H2 = C2a9.A0H(c2kw, 2132030568);
            } else {
                enumC106775Ua2 = EnumC106775Ua.A27;
                A0H2 = C2a9.A0H(c2kw, 2132030526);
            }
            A0Q.A00(A06(c2kw, c394120g, enumC106775Ua2, null, A0H2, new C45365MrA(this, 38)));
            A11.add(new C2LR(A0X2, null, null, null, null, c2lq, c2lp, null, null, AbstractC23093Bab.A0x(A06(c2kw, c394120g, EnumC106775Ua.A15, AbstractC48951OaY.A0N(c2kw, EnumC47742Nry.A1P, null), C2a9.A0H(c2kw, 2132030559), new C45365MrA(this, 39)), A0Q), false));
            return new C43342Ky(A0X, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
