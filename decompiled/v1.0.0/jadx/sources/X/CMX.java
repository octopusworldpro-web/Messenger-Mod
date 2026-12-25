package X;

import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class CMX extends AbstractC24801Rh {
    public static final int A02 = C2ZY.A05.A00();
    public C1HM A00;
    public MigColorScheme A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C02460Cn[] A1b = AbstractC23098Bag.A1b();
        C23J c23j = C1Yw.A02;
        ArrayList A11 = AnonymousClass001.A11();
        C25611Wa c25611Wa = c2kw.A0E;
        C1Yw A022 = AbstractC43162Ke.A02(AbstractC43162Ke.A0H(C23K.A02(AbstractC47712cz.A04(C0CO.A00(c25611Wa.A0B, 18.0f), this.A01.BmS()), c23j), AbstractC23097Baf.A0k(A02)));
        ArrayList A112 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        if (c1hm != null) {
            A112.add(c1hm);
        }
        A11.add(new C43342Ky(A022, null, null, null, null, null, null, null, A112, false));
        return new C55832sm(new C2LR(c23j, null, null, null, null, null, null, null, null, A11, false), null, A1b);
    }
}
