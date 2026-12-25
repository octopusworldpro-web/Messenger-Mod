package X;

import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class NNH extends AbstractC24801Rh {
    public C1Yw A00;
    public List A01;
    public Function0 A02;

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C2LQ A0d = AbstractC23093Bab.A0d(c2kw, 0);
        C2LP c2lp = C2LP.A02;
        C1Yw c1Yw = this.A00;
        if (c1Yw == null) {
            c1Yw = C1Yw.A02;
        }
        ArrayList A11 = AnonymousClass001.A11();
        C23J c23j = C1Yw.A02;
        long A09 = C2LC.A09();
        C1Yw A0X = AbstractC43162Ke.A0X(c23j, C5N9.A0Z(A09));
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
        A0R.A05(this.A01, AbstractC45133MnC.A19(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER), new C64208VVh(71));
        A11.add(new C131406jW(abstractC65064Vm4, null, null, null, null, A0X, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A092), z, z2), A0R.A01, null, null, null, null, null, null, null, false, false, null, A0s, null, null, num, null, null, null, null, null, true, true, true, true, false));
        String A0H = C2a9.A0H(c2kw, 2132028981);
        Integer num2 = C0PC.A01;
        Function0 function0 = this.A02;
        C1Yw A0V = KDB.A0V(AbstractC43162Ke.A09(AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null), C2LC.A0A()), A09);
        C1Yw A01 = AbstractC48923OZh.A01(C5N9.A0Z(A09));
        Integer A0t = AbstractC45133MnC.A0t();
        A11.add(new C46665NVy(A01, A0V, null, null, null, null, null, null, A0H, num2, num, num, A0t, A0t, function0, true, false));
        return new C2LR(c1Yw, null, null, null, null, A0d, c2lp, null, null, A11, false);
    }
}
