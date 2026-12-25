package X;

import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NWR extends AbstractC24801Rh {
    public static final Integer A03 = C0PC.A01;
    public C45225Moj A00;
    public C50521P9m A01;
    public Function1 A02;

    public static final boolean A06(OU9 ou9, boolean z, boolean z2) {
        String str;
        C65054Vlt.A17(ou9, 0);
        if (!z2 || z || ou9.A00 != EnumC47504No7.A05 || (str = ou9.A05) == null || str.length() == 0) {
            return false;
        }
        String str2 = ou9.A04;
        if (str2 == null || AbstractC27628Dw9.A1J(str2)) {
            str2 = ou9.A03;
        }
        return !AbstractC27628Dw9.A1J(str2);
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        boolean z;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(47458181, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, new C81220cIR(65), C1SD.A00);
            C45225Moj c45225Moj = this.A00;
            String str = c45225Moj.A0S;
            c2kw.A0B(47458182, 0);
            C50521P9m c50521P9m = this.A01;
            List A17 = AbstractC23096Bae.A17(c2kw, new VN6(this, 37), new Object[]{c50521P9m.A00});
            List<OU9> list = c50521P9m.A04;
            if (!(list instanceof Collection) || !list.isEmpty()) {
                for (OU9 ou9 : list) {
                    String str2 = ou9.A05;
                    if (((java.util.Set) A0K.getValue()).contains(str2 == null ? ou9.A03 : str2) || (str2 != null && AbstractC48509OCo.A00.contains(str2))) {
                        z = true;
                        break;
                    }
                }
            }
            z = false;
            boolean z2 = this.A02 != null;
            c2kw.A0B(47458183, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new PPU(A0K, this, 8, z, z2));
            c2kw.A0B(47458184, 0);
            List A172 = AbstractC23096Bae.A17(c2kw, new C45303Mq7(16, A17, A1A, this, z, z2), new Object[]{c50521P9m, c45225Moj, A17, Boolean.valueOf(z), A1A});
            C23J c23j = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC43162Ke.A02(c23j), new VR3(32));
            ArrayList A11 = AnonymousClass001.A11();
            C65054Vlt.A14(A172);
            NNU nnu = new NNU();
            nnu.A01 = str;
            nnu.A02 = A172;
            nnu.A00 = c23j;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A11.add(nnu);
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
