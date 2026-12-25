package X;

import android.graphics.drawable.GradientDrawable;
import com.meta.metaai.task.topicsubscriptions.viewmodel.TopicSubscriptionsViewModel;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.NOp, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C46474NOp extends AbstractC24801Rh {
    public TopicSubscriptionsViewModel A00;
    public Function0 A01;
    public Function0 A02;
    public Function1 A03;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Z2 c1z2;
        C1Z2 c1z22;
        Cloneable c131406jW;
        C25611Wa A0J = AbstractC23093Bab.A0J(c2kw);
        BMC A0f = AbstractC45135MnE.A0f(A0J);
        c2kw.A0B(-408215356, 0);
        try {
            OX4 ox4 = (OX4) AbstractC89664di.A01(c2kw, this.A00.A07);
            c2kw.A08();
            c2kw.A0B(-408215355, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, SettingsSyncData.SDR_ENABLED_FIELD_NUMBER);
            int Ae6 = A0f.Ae6(EnumC47742Nry.A3M, EnumC47603Npi.A02.A00());
            boolean z = ox4.A0A;
            C23J c23j = C1Yw.A02;
            C1Yw A0G = C23K.A0G(AbstractC43162Ke.A00(c23j), Ae6);
            ArrayList A11 = AnonymousClass001.A11();
            Function0 function0 = this.A02;
            Function0 function02 = this.A01;
            C65054Vlt.A17(function0, 0);
            C65054Vlt.A14(function02);
            NMO nmo = new NMO();
            nmo.A01 = function0;
            nmo.A00 = function02;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            if (z) {
                A11.add(nmo);
                A11.add(new NTU(AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null), C50297P0p.A00, false));
                return new C43342Ky(A0G, null, null, null, null, null, null, null, A11, false);
            }
            A11.add(nmo);
            List list = ox4.A06;
            if (list.isEmpty()) {
                C2LQ c2lq = C2LQ.A04;
                C2LP c2lp = C2LP.A02;
                c1z22 = null;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                ArrayList A112 = AnonymousClass001.A11();
                String A0H = C2a9.A0H(c2kw, 2132040911);
                c1z2 = null;
                A112.add(new NW8(null, null, null, C1T4.CENTER, null, C1T5.TOP, EnumC47742Nry.A2r, EnumC47739Nrv.A02, C47357Nlk.A00, A0H, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                c131406jW = new C43342Ky(A0Q, null, null, null, c2lq, c2lp, null, null, A112, false);
            } else {
                int A07 = AbstractC213519w.A07(list);
                c1z2 = null;
                c1z22 = null;
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(c23j, null, Float.valueOf(1.0f), null, null);
                long A09 = AbstractC166118Or.A09();
                AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
                C04Z c04z = A0J.A03.A01;
                C98354u7 c98354u7 = c04z.A06;
                boolean z2 = c04z.A0U;
                boolean z3 = c04z.A0r;
                Integer num = C0PC.A00;
                C131336jP A0R = AbstractC23093Bab.A0R(A0J);
                C1Yw A0f2 = AbstractC43162Ke.A0f(c23j, AbstractC23095Bad.A0g(), AbstractC23095Bad.A0l());
                GradientDrawable A04 = AbstractC23095Bad.A04(0);
                A04.setCornerRadius(AbstractC23095Bad.A06(A0R.A00).density * 12.0f);
                AbstractC48951OaY.A0O(A04, A0R, EnumC47742Nry.A0N);
                C1Yw A02 = C23K.A02(A04, A0f2);
                ArrayList A113 = AnonymousClass001.A11();
                int i = 0;
                for (Object obj : list) {
                    int i2 = i + 1;
                    if (i < 0) {
                        AbstractC92367fax.A22();
                        throw C0PS.createAndThrow();
                    }
                    O6B o6b = (O6B) obj;
                    boolean A1S = C5NA.A1S(i, A07);
                    C65054Vlt.A17(o6b, 0);
                    C65054Vlt.A0v(A0s);
                    C46440NNh c46440NNh = new C46440NNh();
                    c46440NNh.A00 = o6b;
                    c46440NNh.A02 = A1S;
                    c46440NNh.A01 = A0s;
                    i = AbstractC45133MnC.A03(c46440NNh, A113, i2);
                }
                A0R.A02(new C43342Ky(A02, null, null, null, null, null, null, null, A113, false), "subscriptions_card");
                c131406jW = new C131406jW(abstractC65064Vm4, null, null, null, null, A0Q2, null, null, AbstractC131386jU.A0A(A0J, c98354u7, AbstractC23093Bab.A01(A0J, A09), z2, z3), A0R.A01, null, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, null, null, null, true, true, true, true, false);
            }
            A11.add(c131406jW);
            return new C43342Ky(A0G, c1z22, c1z2, c1z2, c1z2, c1z2, c1z2, c1z2, A11, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
