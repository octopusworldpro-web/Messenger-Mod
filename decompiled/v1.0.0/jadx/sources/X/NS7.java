package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NS7 extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public C1HM A02;
    public C52082lN A03;
    public MigColorScheme A04;
    public String A05;
    public String A06;
    public String A07;
    public Function0 A08;
    public Function0 A09;
    public Function0 A0A;
    public Function0 A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-87117933, 0);
        try {
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new VNG(this, 15));
            c2kw.A0B(-87117932, 0);
            Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new VNG(this, 14));
            c2kw.A0B(-87117931, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C50788PNg(this, 8));
            c2kw.A0B(-87117930, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C50788PNg(this, 9));
            c2kw.A0B(-87117929, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new VRJ(this, 8));
            c2kw.A0B(-87117928, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C91134fFZ(2, A0z2, A0z, this));
            c2kw.A0B(-87117927, 0);
            MigColorScheme migColorScheme = this.A04;
            String str = this.A07;
            C1Yw A01 = AbstractC23097Baf.A0R(C23K.A0V(C23K.A0T(C2LX.A0B(AbstractC23093Bab.A0N(), true), A1A), A1A2), A1A3).A01(new C61673Ad(C2LY.A0F, A1A4));
            ArrayList A11 = AnonymousClass001.A11();
            C1HM c1hm = this.A02;
            if (c1hm != null) {
                A11.add(c1hm);
            }
            return O82.A00(AbstractC23095Bad.A0X(A01, A11, false), c2kw, this.A03, migColorScheme, str, this.A06, this.A05, this.A0A, this.A09, migColorScheme.DbD());
        } finally {
            c2kw.A08();
        }
    }
}
