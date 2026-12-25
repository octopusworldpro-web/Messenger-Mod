package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NSK extends AbstractC24801Rh {
    public float A00;
    public float A01;
    public long A02;
    public long A03;
    public long A04;
    public C1Yw A05;
    public Float A06;
    public Function0 A07;
    public Function1 A08;
    public InterfaceC102348j4H A09;
    public InterfaceC102348j4H A0A;
    public InterfaceC102337j43 A0B;
    public boolean A0C;
    public boolean A0D;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(681299960, 0);
        try {
            long j = this.A03;
            float A00 = KDC.A00(c2kw, new VQ2(this, c2kw, 29), new Object[]{C5N9.A0Z(j)});
            c2kw.A0B(681299961, 0);
            int A04 = KDC.A04(c2kw, new VNH(c2kw, 22), new Object[0]);
            float A002 = OYf.A00(c2kw, C2LC.A0D());
            c2kw.A0B(681299962, 0);
            float A003 = KDC.A00(c2kw, new C44298MZg(this, A002, A04, 10), new Object[0]);
            long A0H = C2LC.A0H();
            c2kw.A0B(681299963, 0);
            float A004 = KDC.A00(c2kw, new VQ0(c2kw, 43, A0H), new Object[0]);
            c2kw.A0B(681299964, 0);
            float A005 = KDC.A00(c2kw, new PLU(A04, A002, A004, A003), new Object[0]);
            c2kw.A0B(681299965, 0);
            long A0A = AbstractC45136MnF.A0A(c2kw, new C45220Moe(A005, 13), new Object[0]);
            c2kw.A0B(681299966, 0);
            long A0A2 = AbstractC45136MnF.A0A(c2kw, new C64075VQd(this, A003, 38), new Object[0]);
            c2kw.A0B(681299967, 0);
            int A042 = KDC.A04(c2kw, new C45387MrZ(36, A0A2, this, c2kw), new Object[0]);
            c2kw.A0B(681299968, 0);
            C61601UFm c61601UFm = (C61601UFm) AbstractC45134MnD.A0p(c2kw, new Object[0], SettingsSyncData.WILLOW_DEVICE_FEEDBACK_MODE_FIELD_NUMBER);
            c2kw.A08();
            c2kw.A0B(681299969, 0);
            C92405fbd A11 = AbstractC23093Bab.A11(517);
            Object[] objArr = C1SD.A00;
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, A11, objArr);
            c2kw.A0B(-354537641, 0);
            C46212Zw A0R = KDC.A0R(c2kw, objArr, 1680);
            c2kw.A0B(-354537640, 0);
            C46212Zw A0N = AbstractC23097Baf.A0N(c2kw, objArr, 1681);
            c2kw.A0B(-354537639, 0);
            C46212Zw A0K2 = AbstractC23093Bab.A0K(c2kw, new C45220Moe(A00, 14), objArr);
            c2kw.A0B(-354537638, 0);
            C46212Zw A0K3 = AbstractC23093Bab.A0K(c2kw, new C45220Moe(A003, 15), objArr);
            c2kw.A0B(-354537637, 0);
            C46212Zw A0K4 = AbstractC23093Bab.A0K(c2kw, new PM5(c2kw, A0K3, A0K, A0K2, this, A00, A0A2), new Object[]{this.A06});
            c2kw.A0B(-354537636, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A0R, SettingsSyncData.DASHCAM_FALL_DETECTION_ENABLED_FIELD_NUMBER));
            c2kw.A0B(-354537635, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new C58081SjH(A0N, 53));
            c2kw.A0B(-354537634, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C50826POs(A0K2, A0K, this, A004, A002, A00, A042, 0));
            c2kw.A0B(-354537633, 0);
            Function1 A1A4 = AbstractC23094Bac.A1A(c2kw, new C50826POs(A0K3, A0K, this, A004, A002, A00, A042, 1));
            c2kw.A0B(-354537632, 0);
            Function1 A1A5 = AbstractC23094Bac.A1A(c2kw, new C64200VUz(A0K, A0K4, this, A004, A002, A042, 1));
            c2kw.A0B(-354537610, 0);
            Function3 A03 = AbstractC46132Zo.A03(c2kw, new C64249VWw(A042, 2, A0K, A0K2, this, A0K3));
            c2kw.A08();
            c2kw.A0B(-354537609, 0);
            C62538Ukq c62538Ukq = (C62538Ukq) C2KY.A00(c2kw, AbstractC45133MnC.A1E(A0R, SettingsSyncData.AUTOCAPTURE_LOW_POWER_MODE_ENABLED_FIELD_NUMBER), new Object[0]);
            c2kw.A08();
            C1Yw c1Yw = this.A05;
            EnumC46542ah enumC46542ah = EnumC46542ah.A03;
            C1Yw A0V = AbstractC23095Bad.A0V(AbstractC46112Zk.A0S(c1Yw, enumC46542ah), c2kw, 2132030114);
            C2LQ c2lq = C2LQ.A04;
            C2LP c2lp = C2LP.A02;
            ArrayList A112 = AnonymousClass001.A11();
            int A032 = OYf.A03(c2kw, C2LC.A0E());
            C23J c23j = C1Yw.A02;
            C1Yw A0K5 = AbstractC43162Ke.A0K(AbstractC23097Baf.A0O(c23j), C5N9.A0Z(((int) A002) | 9221401712017801216L));
            boolean z = this.A0C;
            A112.add(AbstractC130976in.A00(c2kw, AbstractC46112Zk.A0S(C23K.A0a(A0K5, AbstractC45133MnC.A19(SettingsSyncData.DASHCAM_DURATION_MS_FIELD_NUMBER), !z), enumC46542ah), c61601UFm, c62538Ukq, new PP7(c2kw, A0R, A0K4, A0N, A0K2, A0K3, this, A1A2, A1A5, A00, A002, A0H, A0A, A0A2), A03, 1, A032, AbstractC45133MnC.A05(), false, false, true, false));
            EnumC106775Ua enumC106775Ua = this.A0D ? EnumC106775Ua.A1b : EnumC106775Ua.A1h;
            EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3s;
            A112.add(new C46686NWu(AbstractC46112Zk.A0A(AbstractC46112Zk.A07(AbstractC46112Zk.A06(AbstractC43162Ke.A0F(c23j, C2LC.A0J()))), AbstractC23096Bae.A0m(14)), enumC106775Ua, null, Integer.valueOf(AbstractC48951OaY.A06(c2kw, enumC47742Nry, null)), "Toggle play/pause", new C92466fcq(this, SettingsSyncData.META_AI_HANDWRITING_ENABLED_FIELD_NUMBER), 12, 1, z));
            C1Yw A07 = AbstractC46112Zk.A07(AbstractC43162Ke.A00(AbstractC43162Ke.A08(c23j, 75.0f)));
            ArrayList A113 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(c2kw, 2132030116);
            C1Yw A0a = C23K.A0a(C23K.A0Y(AbstractC46112Zk.A0A(AbstractC46112Zk.A07(AbstractC43162Ke.A0F(AbstractC43162Ke.A00(c23j), j)), AbstractC166108Oq.A0P((int) AbstractC45136MnF.A0h(A0K2).floatValue())), new C58077SjD(A0R, A1A, 38), z), new PPP(A0K3, A1A, A1A3, A002, A004, A00), z);
            EnumC47742Nry enumC47742Nry2 = EnumC47742Nry.A3t;
            long A09 = AbstractC166118Or.A09();
            C46517NQg c46517NQg = new C46517NQg();
            c46517NQg.A03 = enumC47742Nry;
            c46517NQg.A04 = enumC47742Nry2;
            c46517NQg.A00 = j;
            c46517NQg.A01 = A09;
            c46517NQg.A06 = z;
            c46517NQg.A05 = A0H2;
            c46517NQg.A02 = A0a;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c46517NQg);
            String A0H3 = C2a9.A0H(c2kw, 2132030115);
            C1Yw A0a2 = C23K.A0a(C23K.A0Y(AbstractC46112Zk.A0A(AbstractC46112Zk.A07(AbstractC43162Ke.A0F(AbstractC43162Ke.A00(c23j), j)), AbstractC166108Oq.A0P((int) AbstractC45136MnF.A0h(A0K3).floatValue())), new C58077SjD(A0R, A1A, 39), z), new C50812POe(A0K2, A1A, A1A4, A002, A004, A00, A003), z);
            C46517NQg c46517NQg2 = new C46517NQg();
            c46517NQg2.A03 = enumC47742Nry;
            c46517NQg2.A04 = enumC47742Nry2;
            c46517NQg2.A00 = A09;
            c46517NQg2.A01 = j;
            c46517NQg2.A06 = z;
            c46517NQg2.A05 = A0H3;
            c46517NQg2.A02 = A0a2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A113.add(c46517NQg2);
            C1Yw A006 = AbstractC43162Ke.A00(c23j);
            C42899Lmz c42899Lmz = new C42899Lmz(C5N9.A0Z(this.A02), AbstractC48951OaY.A0N(c2kw, enumC47742Nry, null));
            C25611Wa c25611Wa = c2kw.A0E;
            C197349mI A01 = C25401Ux.A01(c25611Wa);
            c42899Lmz.A00(A01, c25611Wa.A0E, C2LD.A0A);
            C1Yw A072 = AbstractC46112Zk.A07(AbstractC23095Bad.A0L(A01, A006));
            C65054Vlt.A0v(c2kw);
            int A06 = AbstractC48951OaY.A06(c2kw, EnumC47742Nry.A3k, null);
            if (!z) {
                A072 = C23K.A0H(A072, A06);
            }
            A113.add(new C2LR(AbstractC46112Zk.A0A(AbstractC43162Ke.A0F(A072, ((int) ((AbstractC45136MnF.A0h(A0K3).floatValue() - AbstractC45136MnF.A0h(A0K2).floatValue()) - A00)) | 9221401712017801216L), AbstractC166108Oq.A0P((int) (OYf.A00(c2kw, j) + AbstractC45136MnF.A0h(A0K2).floatValue()))), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false));
            A112.add(new C2LR(A07, null, null, null, null, null, null, null, null, A113, false));
            return new C2LR(A0V, null, null, null, null, c2lq, c2lp, null, null, A112, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
