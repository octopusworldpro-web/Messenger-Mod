package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NUb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46616NUb extends AbstractC24801Rh {
    public static final Integer A06 = C0PC.A03;
    public C48872OTz A00;
    public C45493Mtb A01;
    public List A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public boolean A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-1081728074, 0);
        try {
            C46212Zw A01 = PNP.A01(c2kw, 83);
            if (this.A05) {
                List list = this.A02;
                if (list.size() == 1) {
                    O5X o5x = (O5X) AbstractC65056Vlv.A0j(list);
                    C48872OTz c48872OTz = this.A00;
                    C58587Ss9 c58587Ss9 = new C58587Ss9(this, c2kw, 21);
                    Function1 function1 = this.A03;
                    PPF ppf = function1 != null ? new PPF(function1, c2kw, 22) : null;
                    C23J c23j = C1Yw.A02;
                    C65054Vlt.A17(o5x, 0);
                    C65054Vlt.A17(c48872OTz, 1);
                    C46525NQo c46525NQo = new C46525NQo();
                    c46525NQo.A01 = o5x;
                    c46525NQo.A02 = c48872OTz;
                    c46525NQo.A06 = false;
                    c46525NQo.A04 = c58587Ss9;
                    c46525NQo.A05 = true;
                    c46525NQo.A00 = c23j;
                    c46525NQo.A03 = ppf;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c46525NQo;
                }
            }
            C50785PNd c50785PNd = new C50785PNd(A01, 52);
            C23J c23j2 = C1Yw.A02;
            C1Yw A04 = AbstractC46272aC.A04(AbstractC23095Bad.A0P(c23j2, 100.0f), new C50782PNa(c2kw, 13));
            ArrayList A11 = AnonymousClass001.A11();
            C64207VVg c64207VVg = new C64207VVg(51);
            C1Yw A042 = AbstractC46272aC.A04(c23j2, AbstractC45133MnC.A1B(c50785PNd, SettingsSyncData.ADVANCED_VIDEO_QUALITY_PROFILE_FIELD_NUMBER));
            PO6 po6 = new PO6(c2kw, this, 11);
            long A09 = AbstractC166118Or.A09();
            A11.add(AbstractC48937OaE.A07(c2kw, A042, po6, c64207VVg, null, A09, A09, false, false, false, false, true));
            if (this.A00.A05) {
                C1Yw A0H = AbstractC48951OaY.A0H(c2kw, AbstractC46112Zk.A09(AbstractC46112Zk.A07(AbstractC43162Ke.A08(c23j2, 100.0f)), C5N9.A0Z(A09)), EnumC47742Nry.A1u, null);
                ArrayList A112 = AnonymousClass001.A11();
                if (AbstractC166128Os.A1S(A01)) {
                    A112.add(new C109095lGX(EnumC47742Nry.A3P, null));
                }
                C45493Mtb c45493Mtb = this.A01;
                NLO nlo = new NLO();
                nlo.A00 = c45493Mtb;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(nlo);
                A11.add(new C43342Ky(A0H, null, null, null, null, null, null, null, A112, false));
            }
            return new C43342Ky(A04, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
