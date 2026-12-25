package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class NQ2 extends AbstractC24801Rh {
    public long A00;
    public FbUserSession A01;
    public C41732Dl A02;
    public MigColorScheme A03;
    public List A04;
    public boolean A05;

    /* JADX WARN: Type inference failed for: r12v0 */
    /* JADX WARN: Type inference failed for: r12v1, types: [X.1Z2, X.Vm4] */
    /* JADX WARN: Type inference failed for: r12v2 */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1RQ c1rq;
        C1Yw A0O;
        EnumC41872Dz enumC41872Dz;
        C65054Vlt.A17(c2kw, 0);
        List list = this.A04;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                if (((C48282O3d) it.next()).A02 == C0PC.A00) {
                    c1rq = 0;
                    A0O = AbstractC43162Ke.A0O(AbstractC23095Bad.A0W(C1Yw.A02, c2kw, 2132410586), C5N9.A0Z(C2a9.A08(c2kw)));
                    enumC41872Dz = EnumC41872Dz.A04;
                    break;
                }
            }
        }
        c1rq = 0;
        A0O = AbstractC43162Ke.A0O(C1Yw.A02, C5N9.A0Z(C2a9.A08(c2kw)));
        enumC41872Dz = EnumC41872Dz.A02;
        long j = this.A00;
        C196949la A00 = AbstractC196939lZ.A00(c2kw, c1rq, C5N9.A0Z(C2a9.A03(c2kw)), C5N9.A0Z(j), C5N9.A0Z(C2a9.A03(c2kw)));
        long A09 = AbstractC166118Or.A09();
        C25611Wa c25611Wa = c2kw.A0E;
        C04Z c04z = c25611Wa.A03.A01;
        C98354u7 c98354u7 = c04z.A06;
        boolean z = c04z.A0U;
        boolean z2 = c04z.A0r;
        Integer num = C0PC.A00;
        C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
        A0R.A03(c1rq, c1rq, list, AbstractC27617Dvx.A0n(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER), new C64214VVn(this, 18));
        return new C131406jW(c1rq, A00, c1rq, c1rq, c1rq, A0O, c1rq, c1rq, AbstractC131386jU.A0B(c25611Wa, c98354u7, enumC41872Dz, 0, AbstractC23093Bab.A01(c25611Wa, A09), z, false, z2), A0R.A01, c1rq, c1rq, c1rq, c1rq, c1rq, c1rq, c1rq, c1rq, c1rq, c1rq, c1rq, c1rq, c1rq, num, c1rq, c1rq, c1rq, c1rq, c1rq, true, true, true, true, false);
    }
}
