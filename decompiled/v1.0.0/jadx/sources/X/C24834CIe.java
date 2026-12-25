package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.CIe, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24834CIe extends AbstractC24801Rh {
    public FbUserSession A00;
    public MigColorScheme A01;
    public Function0 A02;
    public Function1 A03;
    public Function1 A04;
    public InterfaceC27615Dvv A05;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        MigColorScheme migColorScheme;
        int i;
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(853371961, 0);
        try {
            Function1 A1A = AbstractC23094Bac.A1A(c2kw, new VUT(this, 18));
            c2kw.A0B(853371962, 0);
            Function1 A1A2 = AbstractC23094Bac.A1A(c2kw, new VUT(this, 19));
            c2kw.A0B(853371963, 0);
            Function1 A1A3 = AbstractC23094Bac.A1A(c2kw, new C71859Yps(SettingsSyncData.CROWDSOURCING_ENABLED_FIELD_NUMBER));
            c2kw.A0B(853371964, 0);
            Function0 A0z = AbstractC23093Bab.A0z(c2kw, new C57896SgG(319));
            c2kw.A0B(853371965, 0);
            C131316jN A00 = C6jM.A00(c2kw);
            c2kw.A08();
            c2kw.A0B(853371966, 0);
            Cx6 cx6 = (Cx6) AbstractC89664di.A01(c2kw, this.A05);
            c2kw.A08();
            if (C65054Vlt.areEqual(cx6, C25096CSh.A00)) {
                migColorScheme = this.A01;
                i = 2132018721;
            } else if (C65054Vlt.areEqual(cx6, C25095CSg.A00)) {
                migColorScheme = this.A01;
                i = 2132018720;
            } else {
                if (!(cx6 instanceof C25094CSf)) {
                    throw AbstractC213519w.A1A();
                }
                List list = ((C25094CSf) cx6).A00;
                if (!list.isEmpty()) {
                    C7ZT c7zt = new C7ZT(10, this.A02);
                    C1Yw A002 = AbstractC43162Ke.A00(MigColorScheme.A07(C1Yw.A02, this.A01));
                    C57922Sgg c57922Sgg = new C57922Sgg(A00, 11);
                    long A09 = AbstractC166118Or.A09();
                    AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                    C25611Wa c25611Wa = c2kw.A0E;
                    C04Z c04z = c25611Wa.A03.A01;
                    C98354u7 c98354u7 = c04z.A06;
                    boolean z = c04z.A0U;
                    Integer num = C0PC.A00;
                    C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
                    A0R.A05(list, new C57953ShB(28), new C64238VWl(0, A1A, A1A3, A0z, this, A1A2));
                    return new C131406jW(abstractC65064Vm4, null, null, null, null, A002, null, null, AbstractC131386jU.A0A(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, true), A0R.A01, A00, c7zt, null, null, null, null, null, null, null, null, null, null, null, num, null, c57922Sgg, null, null, null, true, true, true, true, false);
                }
                migColorScheme = this.A01;
                i = 2132018719;
            }
            C65054Vlt.A17(migColorScheme, 0);
            CBP cbp = new CBP();
            cbp.A01 = migColorScheme;
            cbp.A00 = i;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return cbp;
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
