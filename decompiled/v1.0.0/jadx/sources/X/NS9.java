package X;

import android.graphics.drawable.Drawable;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NS9 extends AbstractC24801Rh {
    public C1Yw A00;
    public C1Z2 A01;
    public String A02;
    public String A03;
    public Function0 A04;
    public Function0 A05;
    public Function0 A06;
    public Function0 A07;
    public Function1 A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1361908917, 0);
        try {
            C61995UWs A00 = AbstractC48769OOu.A00(c2kw);
            c2kw.A0B(1361908918, 0);
            c2kw.A0B(-1099598308, 0);
            try {
                Drawable A02 = OXO.A02(c2kw, new C45151MnV(c2kw, 35), new Object[]{EnumC106775Ua.A1r});
                c2kw.A08();
                c2kw.A08();
                c2kw.A0B(1361908919, 0);
                c2kw.A0B(-1427520206, 0);
                Drawable A022 = OXO.A02(c2kw, new C45151MnV(c2kw, 34), new Object[0]);
                c2kw.A08();
                c2kw.A0B(1361908920, 0);
                C46212Zw A0J = AbstractC23095Bad.A0J(c2kw, new C45183Mo2(A00, this, 27));
                c2kw.A0B(1361908921, 0);
                Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C45183Mo2(A00, this, 29));
                c2kw.A0B(1361908922, 0);
                AbstractC47976Nvx abstractC47976Nvx = (AbstractC47976Nvx) C2KY.A00(c2kw, new C50730PLa(10, A0z, c2kw, this), new Object[]{A0J.getValue()});
                c2kw.A08();
                c2kw.A0B(1361908923, 0);
                int A04 = KDC.A04(c2kw, new VQ2(this, c2kw, 27), new Object[0]);
                c2kw.A0B(1361908924, 0);
                Function0 A0z2 = AbstractC23093Bab.A0z(c2kw, new C45183Mo2(A00, this, 28));
                C1Z2 c1z2 = this.A01;
                long A01 = c1z2 != null ? c1z2.A00 : AbstractC23095Bad.A01(A04);
                C1Yw A023 = AbstractC43162Ke.A02(this.A00);
                Float valueOf = Float.valueOf(0.0f);
                C1Yw A09 = AbstractC43162Ke.A09(AbstractC23096Bae.A0K(AbstractC46112Zk.A0Q(A023, null, null, valueOf, null), 9221401712017801216L), A01);
                C2LP c2lp = C2LP.A06;
                C2LQ c2lq = C2LQ.A04;
                ArrayList A11 = AnonymousClass001.A11();
                if (!this.A0A) {
                    C1Yw A002 = C45191MoA.A00(C23K.A02(A022, AbstractC46112Zk.A0Q(AbstractC23096Bae.A0N(AbstractC166108Oq.A0M(C1Yw.A02, C2LC.A0A()), C2LC.A0H()), null, null, valueOf, null)), A0z2, SettingsSyncData.LEAK_CRUSHER_ENABLED_FIELD_NUMBER);
                    C2LP c2lp2 = C2LP.A02;
                    ArrayList A112 = AnonymousClass001.A11();
                    A112.add(new NVE(EnumC104709jqQ.A05, null, EnumC47816NtG.SIZE_24, EnumC47817NtH.OUTLINE, null, C0PC.A01, C2a9.A0H(c2kw, 2132018517), null, true));
                    A11.add(new C43342Ky(A002, null, null, null, c2lq, c2lp2, null, null, A112, false));
                }
                String str = this.A03;
                String str2 = this.A02;
                EnumC45359Mr4 enumC45359Mr4 = EnumC45359Mr4.A05;
                C49031OdA c49031OdA = new C49031OdA(A00, 1);
                C48814OQr c48814OQr = new C48814OQr(A02, PNP.A04(150), false);
                if (!AbstractC166128Os.A1S(A0J)) {
                    abstractC47976Nvx = null;
                }
                C23J c23j = C1Yw.A02;
                C1Yw A092 = AbstractC43162Ke.A09(c23j, C2LC.A0A());
                long A07 = C2LC.A07();
                long A093 = C2LC.A09();
                C1Yw A072 = AbstractC46272aC.A07(AbstractC43162Ke.A0y(A092, AbstractC23095Bad.A0f(), C5N9.A0Z(A07), C5N9.A0Z(A093), C5N9.A0Z(A093)), new GWS(this, A00, 30), 0.0f, 0.0f);
                Float A0i = AbstractC166108Oq.A0i();
                C1Yw A0Q = AbstractC46112Zk.A0Q(A072, null, A0i, A0i, null);
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A3P;
                A11.add(new NW4(c49031OdA, A0Q, A00, enumC45359Mr4, EnumC47742Nry.A07, enumC47742Nry, enumC47742Nry, enumC47742Nry, EnumC47737Nrt.A0n, EnumC47740Nrw.A2H, C49957Otr.A0G, C49957Otr.A0H, abstractC47976Nvx, c48814OQr, str, str2, null, new VQC(16, A00, A0J, this), AbstractC45133MnC.A1A(this, SettingsSyncData.CONTINUOUS_AI_CAMERA_HEADBAND_MODE_ENABLED_FIELD_NUMBER), AbstractC45133MnC.A1A(this, SettingsSyncData.COMPANION_DEVELOPER_MODE_ENABLED_FIELD_NUMBER), 1, true));
                if (this.A0B) {
                    String A0H = C2a9.A0H(c2kw, 2132018667);
                    A11.add(new NW8(null, null, C45191MoA.A00(AbstractC46112Zk.A0Q(AbstractC43162Ke.A0I(c23j, AbstractC23095Bad.A0i()), null, A0i, valueOf, null), A0z2, SettingsSyncData.LEAK_CRUSHER_INTENSITY_FIELD_NUMBER), C1T4.TEXT_START, null, C1T5.TOP, EnumC47742Nry.A1y, EnumC47739Nrv.A1p, C47358Nll.A00(A07), A0H, null, null, null, null, null, null, 1, 0, 0, false, false, false, false));
                }
                return new C2LR(A09, null, null, null, null, c2lq, c2lp, null, null, A11, false);
            } finally {
                c2kw.A08();
            }
        } catch (Throwable th) {
            throw th;
        }
    }
}
