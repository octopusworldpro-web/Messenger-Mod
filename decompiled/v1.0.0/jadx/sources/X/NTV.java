package X;

import com.meta.metaai.promptsheet.creation.impl.viewmodel.DeterministicThreadAIViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NTV extends AbstractC24801Rh {
    public static final long A03 = C2LC.A07();
    public PTU A00;
    public DeterministicThreadAIViewModel A01;
    public InterfaceC102348j4H A02;

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0043, code lost:
    
        if (r1.length() <= 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x00a9, code lost:
    
        if (X.AbstractC166128Os.A1S(r4) == false) goto L27;
     */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        String A0H;
        InterfaceC71778YoF A0W;
        long j;
        Cloneable c43342Ky;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(-533722117, 0);
        try {
            DeterministicThreadAIViewModel deterministicThreadAIViewModel = this.A01;
            C48313O4l c48313O4l = (C48313O4l) AbstractC89664di.A01(c2kw, deterministicThreadAIViewModel.A0F);
            c2kw.A08();
            c2kw.A0B(-533722116, 0);
            C46212Zw A01 = PNP.A01(c2kw, 6);
            c2kw.A0B(-533722115, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new C92466fcq(A01, SettingsSyncData.TEST_SETTING_BOOL_FIELD_NUMBER));
            boolean z = (c48313O4l == null || (r1 = c48313O4l.A00) == null) ? false : true;
            c2kw.A0B(-533722114, 0);
            AbstractC46222Zx.A00(c2kw, new C58573Sru(28, this, z), new Object[]{Boolean.valueOf(z)});
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0H2 = KDA.A0H(AbstractC43162Ke.A0I(A0L, AbstractC23095Bad.A0g()), SettingsSyncData.SG_USER_COMMS_SETUP_STATUS_FIELD_NUMBER);
            ArrayList A11 = AnonymousClass001.A11();
            if (c48313O4l == null || !c48313O4l.A01) {
                PTU ptu = this.A00;
                A0H = C2a9.A0H(c2kw, 2132029852);
                A0W = AbstractC45136MnF.A0W(ptu);
                j = 1225825340346401078L;
            } else {
                PTU ptu2 = this.A00;
                A0H = C2a9.A0H(c2kw, 2132029853);
                A0W = AbstractC45136MnF.A0W(ptu2);
                j = 1225825340346728762L;
            }
            AbstractC45137MnG.A0x(AbstractC166118Or.A0t(A0W, A0H, j), A11, this.A02);
            if (c48313O4l != null) {
                String str = c48313O4l.A00;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0l;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                boolean z2 = deterministicThreadAIViewModel.A0S;
                int i = z2 ? 0 : 3;
                long j2 = A03;
                C47358Nll A00 = C47358Nll.A00(j2);
                C1Yw A012 = AbstractC46272aC.A01(C2LX.A03(A0L), new C80155byq(this, 14));
                C1T4 c1t4 = C1T4.TEXT_START;
                C1T5 c1t5 = C1T5.TOP;
                A11.add(new NW8(null, null, A012, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, A00, str, null, null, null, null, null, null, i, 0, 0, false, false, false, false));
                if (!z2) {
                    c43342Ky = new NW8(null, null, C23K.A0T(AbstractC23096Bae.A0I(C23K.A0b(C2LX.A03(A0L), true), C2LC.A07()), A1A), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A09, C47358Nll.A00(j2), AbstractC166128Os.A1S(A01) ? C2a9.A0H(c2kw, 2132029855) : C2a9.A0H(c2kw, 2132029854), null, null, null, null, null, null, 0, 0, 0, false, false, false, false);
                }
                return new C43342Ky(A0H2, null, null, null, null, null, null, null, A11, false);
            }
            ArrayList A112 = AnonymousClass001.A11();
            Integer num = C0PC.A00;
            long j3 = OD6.A01;
            C1Z2 A0Z = C5N9.A0Z(j3);
            long A0E = C2LC.A0E();
            C1Z2 A0Z2 = C5N9.A0Z(A0E);
            Float valueOf = Float.valueOf(100.0f);
            long A0N = C2LC.A0N();
            A112.add(new NVH(AbstractC48923OZh.A00(A0N), AbstractC45134MnD.A0e(new NVH(AbstractC48923OZh.A00(A0N), AbstractC45134MnD.A0e(new NVH(AbstractC48923OZh.A00(A0N), A0Z, null, A0Z2, null, valueOf, null, num, 0), A112, j3), null, C5N9.A0Z(A0E), null, valueOf, null, num, 0), A112, j3), null, C5N9.A0Z(A0E), null, Float.valueOf(80.0f), null, num, 0));
            c43342Ky = new C43342Ky(A0L, null, null, null, null, null, null, null, A112, false);
            A11.add(c43342Ky);
            return new C43342Ky(A0H2, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
