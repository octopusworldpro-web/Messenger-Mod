package X;

import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.NTb, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46590NTb extends AbstractC24801Rh {
    public static final long A03 = C2LC.A0f(80);
    public static final long A04 = C2LC.A0E();
    public C1Yw A00;
    public List A01;
    public Function1 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        int A032 = OYf.A03(c2kw, A04);
        c2kw.A0B(722132224, 0);
        try {
            C45554Muv c45554Muv = (C45554Muv) C2KY.A00(c2kw, new C45218Moc(A032, 60), new Object[]{Integer.valueOf(A032)});
            c2kw.A08();
            c2kw.A0B(722132225, 0);
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VVE(this, SettingsSyncData.AUTOCAPTURE_MOTION_EXP_ENABLED_FIELD_NUMBER));
            C1Yw A09 = AbstractC43162Ke.A09(this.A00, A03);
            Integer A0s = AbstractC45133MnC.A0s();
            long A092 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(AbstractC65056Vlv.A1M(this.A01), new C92418fbr(88), new C64210VVj(A1A, 40));
            return new C131406jW(abstractC65064Vm4, c45554Muv, null, null, null, A09, null, null, AbstractC131386jU.A06(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, null, null, null, null, null, null, null, null, A0s, null, null, num, null, null, null, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
