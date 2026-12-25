package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class NLZ extends AbstractC24801Rh {
    public Function0 A00;
    public Function1 A01;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(1618558379, 0);
        try {
            C46212Zw A0K = AbstractC23095Bad.A0K(c2kw, AbstractC23093Bab.A11(SettingsSyncData.LENS_TINT_FIELD_NUMBER), C1SD.A00);
            c2kw.A0B(1618558380, 0);
            AbstractC47884NuS A01 = OV0.A01(c2kw, EnumC47403NmU.A02);
            C23J A0L = AbstractC23093Bab.A0L(c2kw);
            C1Yw A0S = AbstractC43162Ke.A0S(A0L, AbstractC23095Bad.A0i());
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A00(new C109088lGQ(C2a9.A0H(A0R, 2132028436), this.A00));
            long A0G = C2LC.A0G();
            C1Yw A0H = AbstractC23096Bae.A0H(A0L, A0G);
            ArrayList A11 = AnonymousClass001.A11();
            String A0H2 = C2a9.A0H(A0R, 2132028437);
            C3MA c3ma = C3MA.A0W;
            long A0P = C2LC.A0P();
            A11.add(new NVF(c3ma, null, C1T4.TEXT_START, A0H2, num, 0, A0P, A0P, false));
            A0R.A00(new C43342Ky(A0H, null, null, null, null, null, null, null, A11, false));
            OV0.A02(A0R, A01, new PNU(A0K, 14));
            C1Yw A0Q = AbstractC23096Bae.A0Q(A0L, C5N9.A0Z(A0G), A0G);
            ArrayList A112 = AnonymousClass001.A11();
            A112.add(new NVQ(EnumC47817NtH.FILLED, null, null, C46977NfM.A00, C2a9.A0H(A0R, 2132028450), C0PC.A01, num, num, new C58007Si3(this, A0K, 37), AbstractC23097Baf.A00(A0K) >= 0));
            A0R.A00(new C43342Ky(A0Q, null, null, null, null, null, null, null, A112, false));
            return new C131406jW(abstractC65064Vm4, null, null, null, null, A0S, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
