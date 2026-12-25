package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.NOg, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46465NOg extends AbstractC24801Rh {
    public PTU A00;
    public P0D A01;
    public Function0 A02;
    public Function0 A03;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        P0D p0d = this.A01;
        C48328O5a c48328O5a = (C48328O5a) AbstractC65056Vlv.A0k(p0d.A04);
        String str = p0d.A03;
        String str2 = p0d.A01;
        c2kw.A0B(-736867485, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, 91);
            C23J c23j = C1Yw.A02;
            C1Yw A07 = AbstractC46272aC.A07(AbstractC43162Ke.A0o(c23j, AbstractC23095Bad.A0g(), C5N9.A0Z(C2LC.A0E())), new C57941Sgz(A01, this, SettingsSyncData.META_AI_IN_CALL_CONCURRENCY_ENABLED_FIELD_NUMBER), 0.0f, 0.0f);
            C2LQ c2lq = C2LQ.A04;
            ArrayList A11 = AnonymousClass001.A11();
            Float A0i = AbstractC166108Oq.A0i();
            C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, A0i, A0i, null);
            ArrayList A112 = AnonymousClass001.A11();
            if (str != null) {
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0i;
                A112.add(new NW8(null, null, null, C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2e, enumC47739Nrv, C47357Nlk.A00, str, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            if (str2 != null) {
                EnumC47739Nrv enumC47739Nrv2 = EnumC47739Nrv.A0D;
                A112.add(new NW8(null, null, AbstractC43162Ke.A0S(c23j, AbstractC23096Bae.A0m(30)), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A2r, enumC47739Nrv2, C47357Nlk.A00, str2, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
            }
            A11.add(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            if (c48328O5a != null) {
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC43162Ke.A0U(c23j, AbstractC23095Bad.A0l()), null, null, Float.valueOf(0.0f), null);
                ArrayList A113 = AnonymousClass001.A11();
                String str3 = c48328O5a.A02;
                Integer num = C0PC.A00;
                EnumC47737Nrt enumC47737Nrt = EnumC47737Nrt.A0Z;
                PLZ plz = new PLZ(8, this, c2kw, c48328O5a);
                Integer A0t = AbstractC45133MnC.A0t();
                A113.add(new C46665NVy(null, null, null, null, null, null, enumC47737Nrt, null, str3, num, num, num, A0t, A0t, plz, true, false));
                A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A113, false));
            }
            return new C2LR(A07, null, null, null, null, c2lq, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
