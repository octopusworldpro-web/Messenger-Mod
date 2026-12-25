package X;

import com.facebook.presence.status.data.activity.model.StatusActivityModel;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class TW8 extends AbstractC24801Rh {
    public final Function1 A00;
    public final boolean A01;
    public final InterfaceC27615Dvv A02;

    public TW8(Function1 function1, InterfaceC27615Dvv interfaceC27615Dvv, boolean z) {
        C65054Vlt.A14(interfaceC27615Dvv);
        this.A01 = z;
        this.A02 = interfaceC27615Dvv;
        this.A00 = function1;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C65054Vlt.A17(c2kw, 0);
        c2kw.A0B(278287666, 0);
        try {
            C97368hF1 c97368hF1 = (C97368hF1) AbstractC89664di.A01(c2kw, this.A02);
            c2kw.A08();
            c2kw.A0B(278287667, 0);
            C131316jN A0K = AbstractC45133MnC.A0K(c2kw);
            c2kw.A0B(278287668, 0);
            Function1 A0s = AbstractC45136MnF.A0s(c2kw, this, 144);
            float f = this.A01 ? 60.0f : 89.0f;
            String str = c97368hF1.A00;
            int i = -1;
            if (str != null) {
                Iterator it = c97368hF1.A01.iterator();
                int i2 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (str.equals(((StatusActivityModel) it.next()).A02)) {
                        i = i2;
                        break;
                    }
                    i2++;
                }
            }
            C23J c23j = C1Yw.A02;
            long A03 = KD9.A03(f);
            C1Yw A0C = AbstractC43162Ke.A0C(AbstractC43162Ke.A0A(AbstractC43162Ke.A09(c23j, A03), A03), A03);
            long A0V = C2LC.A0V();
            C196949la A00 = AbstractC196939lZ.A00(c2kw, null, AbstractC23096Bae.A0k(), C5N9.A0Z(A0V), C5N9.A0Z(A0V));
            C45212MoV c45212MoV = new C45212MoV(A0K, i, 17);
            long A09 = AbstractC166118Or.A09();
            AbstractC65064Vm4 abstractC65064Vm4 = C131426jY.A0T;
            C25611Wa c25611Wa = c2kw.A0E;
            C04Z c04z = c25611Wa.A03.A01;
            C98354u7 c98354u7 = c04z.A06;
            boolean z = c04z.A0U;
            boolean z2 = c04z.A0r;
            Integer num = C0PC.A00;
            C131336jP A0R = AbstractC23093Bab.A0R(c25611Wa);
            A0R.A05(c97368hF1.A01, KD9.A0v(446), new C58234Sln(16, c97368hF1, this, A0s));
            return new C131406jW(abstractC65064Vm4, A00, null, null, null, A0C, null, null, AbstractC131386jU.A07(c25611Wa, c98354u7, AbstractC23093Bab.A01(c25611Wa, A09), z, z2), A0R.A01, A0K, null, null, null, null, null, null, null, null, null, null, null, null, num, null, null, c45212MoV, null, null, true, true, true, true, false);
        } catch (Throwable th) {
            c2kw.A08();
            throw th;
        }
    }
}
