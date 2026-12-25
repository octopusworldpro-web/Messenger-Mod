package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NM5 extends AbstractC24801Rh {
    public C1Yw A00;
    public boolean A01;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        NTU ntu;
        C65054Vlt.A17(c2kw, 0);
        boolean z = this.A01;
        String A0H = C2a9.A0H(c2kw, z ? 2132030004 : 2132030003);
        String A0H2 = C2a9.A0H(c2kw, 2132030002);
        C1Yw A02 = AbstractC43162Ke.A02(this.A00);
        C2LP c2lp = C2LP.A02;
        C2LQ c2lq = C2LQ.A04;
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        C1Yw A0M = AbstractC166108Oq.A0M(c23j, C2LC.A0f(88));
        if (z) {
            long A0H3 = C2LC.A0H();
            NT1 nt1 = new NT1();
            nt1.A00 = A0H3;
            nt1.A01 = A0M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            ntu = nt1;
        } else {
            ntu = new NTU(A0M, C50301P0t.A00, false);
        }
        A11.add(ntu);
        EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
        EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0a;
        C1T4 c1t4 = C1T4.CENTER;
        C1Yw A0M2 = AbstractC43162Ke.A0M(c23j, AbstractC23095Bad.A0j());
        long A0f = C2LC.A0f(5);
        C1Yw A0O = AbstractC23096Bae.A0O(A0M2, A0f);
        C1T5 c1t5 = C1T5.TOP;
        C47357Nlk c47357Nlk = C47357Nlk.A00;
        A11.add(new NW8(null, null, A0O, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        A11.add(new NW8(null, null, AbstractC23096Bae.A0O(AbstractC43162Ke.A0M(AbstractC23095Bad.A0S(c23j, SettingsSyncData.WILLOW_CAMERA_ENABLED_FIELD_NUMBER), AbstractC23095Bad.A0g()), A0f), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A02, c47357Nlk, A0H2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
        return new C43342Ky(A02, null, null, null, c2lq, c2lp, null, null, A11, false);
    }
}
