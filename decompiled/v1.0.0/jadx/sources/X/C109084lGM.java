package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.lGM, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109084lGM extends AbstractC24801Rh {
    public int A00;
    public C1Yw A01;
    public MigColorScheme A02;
    public List A03;
    public Function1 A04;
    public Function1 A05;
    public boolean A06;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A01;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        for (OKV okv : this.A03) {
            MigColorScheme migColorScheme = this.A02;
            Function1 function1 = this.A04;
            Function1 function12 = this.A05;
            long j = NU1.A0B;
            C65054Vlt.A17(migColorScheme, 0);
            C65054Vlt.A14(okv);
            NU1 nu1 = new NU1();
            nu1.A01 = migColorScheme;
            nu1.A00 = okv;
            nu1.A02 = function1;
            nu1.A03 = function12;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nu1);
        }
        if (this.A06) {
            C23J c23j = C1Yw.A02;
            ArrayList A112 = AnonymousClass001.A11();
            int i = this.A00;
            int i2 = 0;
            while (i2 < i) {
                MigColorScheme migColorScheme2 = this.A02;
                int GAC = migColorScheme2.GAC(EnumC34091pM.A0H);
                int i3 = i - 1;
                float f = (i3 - i2) / i;
                C32571m9 c32571m9 = new C32571m9();
                c32571m9.A01 = false;
                c32571m9.A00 = true;
                Object GAK = migColorScheme2.GAK(c32571m9.A00());
                C65054Vlt.A0r(GAK);
                boolean booleanValue = ((Boolean) GAK).booleanValue();
                C1Yw A0M = AbstractC43162Ke.A0M(c23j, new C1Z2(i2 < i3 ? C2LC.A09() : Double.doubleToRawLongBits(0.0d)));
                C60071Tbm c60071Tbm = new C60071Tbm();
                c60071Tbm.A01 = GAC;
                c60071Tbm.A00 = f;
                c60071Tbm.A03 = booleanValue;
                c60071Tbm.A02 = A0M;
                i2 = AbstractC166118Or.A07(c60071Tbm, A112, i2);
            }
            A11.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false));
        }
        return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
    }
}
