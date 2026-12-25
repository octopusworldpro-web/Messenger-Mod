package X;

import android.content.res.Resources;
import android.graphics.Typeface;
import android.text.SpannableString;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class TTV extends AbstractC24801Rh {
    public C1Yw A00;
    public BFY A01;
    public MigColorScheme A02;
    public Function0 A03;
    public InterfaceC102348j4H A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public InterfaceC102348j4H A08;
    public Function3 A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        BFY bfy = this.A01;
        Integer num = bfy.A03;
        C65054Vlt.A17(num, 0);
        Integer num2 = AbstractC21834ArR.A03(num) ? 2132020037 : null;
        c2kw.A0B(339699545, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C58064Sj0(this, 14));
            c2kw.A0B(339699546, 0);
            Function3 function3 = this.A09;
            InterfaceC102348j4H interfaceC102348j4H = this.A06;
            C22359B3l c22359B3l = (C22359B3l) KDC.A0v(c2kw, new C58064Sj0(this, 15), new Object[]{bfy, function3, interfaceC102348j4H, A0z, num2});
            c2kw.A0B(339699547, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C58243Slw(11, c22359B3l, A0z, this));
            c2kw.A0B(339699548, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C64117VRt(c22359B3l, this, 24));
            c2kw.A0B(339699549, 0);
            AbstractC46222Zx.A00(c2kw, new C58125Sk0(2, A0z, num2, c22359B3l, this), new Object[]{bfy, c22359B3l, function3, interfaceC102348j4H, A0z, num2});
            c2kw.A08();
            c2kw.A0B(339699550, 0);
            MigColorScheme migColorScheme = this.A02;
            Typeface typeface = (Typeface) C2KY.A00(c2kw, new PLI(c2kw, this, 1), new Object[]{migColorScheme});
            c2kw.A08();
            if (num2 != null) {
                Resources A0K = AbstractC57878Sfx.A0K(c2kw);
                C65054Vlt.A17(typeface, 0);
                C58737Suj c58737Suj = new C58737Suj();
                c58737Suj.A00 = typeface;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Object[] objArr = {c58737Suj};
                if (AbstractC21834ArR.A03(num)) {
                    String A0Y = AbstractC213619x.A0Y(A0K, 2132020036);
                    String A0Y2 = AbstractC213619x.A0Y(A0K, 2132020038);
                    Object[] copyOf = Arrays.copyOf(objArr, 1);
                    C65054Vlt.A17(copyOf, 3);
                    C02390Ce c02390Ce = new C02390Ce(A0K);
                    c02390Ce.A02(A0Y);
                    ArrayList A12 = AnonymousClass001.A12(2);
                    C2s6.A00(copyOf, A12);
                    A12.add(new W8B());
                    c02390Ce.A03(A0Y2, "[[cta]]", A12.toArray(new Object[A12.size()]), 33);
                    SpannableString A07 = AbstractC23093Bab.A07(c02390Ce.A01);
                    C1Yw c1Yw = this.A00;
                    C23J c23j = C1Yw.A02;
                    C1Yw A0U = AbstractC23095Bad.A0U(C23K.A0f(KDC.A0V(AbstractC46272aC.A06(AbstractC46272aC.A07(AbstractC43162Ke.A02(c23j), A1A, 0.0f, 0.0f), A1A2, 0.0f, 0.0f), A07), true), c1Yw, new C64117VRt(c22359B3l, this, 22));
                    ArrayList A11 = AnonymousClass001.A11();
                    AbstractC23095Bad.A1R(null, migColorScheme, A11, 0);
                    A11.add(new C43332Kx(AbstractC43162Ke.A02(c23j), null, null, new PON(0, A07, num2, this, c22359B3l)));
                    return new C43342Ky(A0U, null, null, null, null, null, null, null, A11, false);
                }
            }
            return null;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
