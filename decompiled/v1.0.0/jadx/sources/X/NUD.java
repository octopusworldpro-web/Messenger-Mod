package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NUD extends AbstractC24801Rh {
    public final C1HM A00;
    public final C1HM A01;
    public final Function0 A02;
    public final C1Yw A03;
    public final String A04;

    public NUD(C1HM c1hm, C1HM c1hm2, C1Yw c1Yw, String str, Function0 function0) {
        this.A03 = c1Yw;
        this.A04 = str;
        this.A00 = c1hm;
        this.A01 = c1hm2;
        this.A02 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        C1Yw c1Yw = this.A03;
        String str = this.A04;
        C2LQ c2lq = C2LQ.A04;
        C2LP c2lp = C2LP.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C1HM c1hm = this.A00;
        Float A0K = AbstractC213619x.A0K();
        if (c1hm != null) {
            A11.add(new C2LR(AbstractC43162Ke.A0P(AbstractC46112Zk.A0Q(C1Yw.A02, null, null, A0K, null), C5N9.A0Z(OQQ.A08)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
        }
        C23J c23j = C1Yw.A02;
        ArrayList A112 = AnonymousClass001.A11();
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0T;
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, enumC47742Nry, enumC47739Nrv, new C47358Nll(C2LC.A0c(), C2LC.A0P()), str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, AbstractC23097Baf.A0p(new C43342Ky(c23j, null, null, null, null, null, null, null, A112, false), A11), A0K, null);
        C2LP c2lp2 = C2LP.A03;
        ArrayList A113 = AnonymousClass001.A11();
        C1HM c1hm2 = this.A01;
        if (c1hm2 != null) {
            A113.add(c1hm2);
        }
        A11.add(new C2LR(A0Q, null, null, null, null, null, c2lp2, null, null, A113, false));
        C2LR c2lr = new C2LR(c1Yw, null, null, null, null, c2lq, c2lp, null, null, A11, false);
        C63477V2a A0Z = AbstractC45133MnC.A0Z();
        C45191MoA A02 = C45191MoA.A02(this, SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_FIELD_NUMBER);
        Function0 function0 = this.A02;
        C1Yw A07 = C2LX.A07(c23j, str);
        if (function0 != null) {
            A07 = AbstractC23093Bab.A0O(A07);
        }
        return AbstractC45133MnC.A0a(c2lr, A07, A0Z, A02, null);
    }
}
