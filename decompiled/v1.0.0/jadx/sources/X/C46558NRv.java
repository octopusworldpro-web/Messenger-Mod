package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NRv, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46558NRv extends AbstractC24801Rh {
    public int A00;
    public int A01;
    public AbstractC65077VmK A02;
    public C1Yw A03;
    public List A04;
    public Function0 A05;
    public Function1 A06;
    public Function1 A07;
    public Function1 A08;
    public boolean A09;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(829558093, 0);
        try {
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(829558094, 0);
            C46212Zw A01 = PNP.A01(c2kw, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER);
            c2kw.A0B(829558095, 0);
            C55742Rih c55742Rih = (C55742Rih) C2KY.A00(c2kw, new C39790KDd(c2kw, 91), new Object[0]);
            c2kw.A08();
            c2kw.A0B(829558096, 0);
            Boolean valueOf = Boolean.valueOf(this.A09);
            Integer valueOf2 = Integer.valueOf(this.A00);
            AbstractC46222Zx.A00(c2kw, new C58110Sjk(80, A01, A0K, this), new Object[]{valueOf, valueOf2, A01.getValue()});
            c2kw.A08();
            c2kw.A0B(829558097, 0);
            Q2O q2o = (Q2O) C2KY.A00(c2kw, new C39790KDd(c55742Rih, 90), new Object[0]);
            c2kw.A08();
            c2kw.A0B(829558098, 0);
            C45559Mv0 c45559Mv0 = (C45559Mv0) C2KY.A00(c2kw, new C58110Sjk(81, A01, q2o, this), new Object[]{A01.getValue(), valueOf2});
            c2kw.A08();
            C1Yw c1Yw = this.A03;
            ArrayList A11 = AnonymousClass001.A11();
            int i = this.A01;
            WGQ wgq = new WGQ();
            AbstractC65077VmK abstractC65077VmK = this.A02;
            EnumC41872Dz enumC41872Dz = EnumC41872Dz.A03;
            C1Yw A0M = AbstractC45135MnE.A0M();
            C58155SkV A1E = AbstractC45133MnC.A1E(A01, 200);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(this.A04, new VVE(this, SettingsSyncData.QR_PAYMENTS_INDIA_SETUP_COMPLETED_FIELD_NUMBER), new C65316Vqc(this, 77));
            A11.add(new C131406jW(abstractC65064Vm4, abstractC65077VmK, q2o, c45559Mv0, null, A0M, null, c55742Rih, AbstractC131386jU.A04(wgq, c25611Wa, c98354u7, enumC41872Dz, i, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0K, null, null, null, null, null, null, false, false, null, 2, null, null, num, null, null, A1E, null, null, true, true, true, true, false));
            return new C43342Ky(c1Yw, null, null, null, null, null, null, null, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
