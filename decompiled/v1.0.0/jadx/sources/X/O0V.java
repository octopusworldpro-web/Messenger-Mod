package X;

import com.facebook.messaging.closefriendsfeed.data.CloseFriendsFeedSelfPostReconciler$reconcile$job$1;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class O0V {
    public int A00;
    public long A01;
    public java.util.Map A02;
    public Function0 A03;
    public Function1 A04;
    public InterfaceC102348j4H A05;
    public InterfaceC102348j4H A06;
    public InterfaceC102348j4H A07;
    public InterfaceC27704DxS A08;

    public final void A00(OUE oue) {
        C3F6 c3f6;
        C65054Vlt.A13(oue);
        C02460Cn A00 = C02460Cn.A00(oue.A02, oue.A05);
        java.util.Map map = this.A02;
        C47988Nw9 c47988Nw9 = (C47988Nw9) map.get(A00);
        if (oue.A04 == C0PC.A00) {
            if (c47988Nw9 != null) {
                int i = c47988Nw9.A00;
                int i2 = oue.A00;
                if (i > i2) {
                    return;
                }
                if (i == i2 && c47988Nw9.A01.EMz()) {
                    return;
                }
            }
            if (c47988Nw9 != null && (c3f6 = c47988Nw9.A01) != null) {
                c3f6.Aa3(null);
            }
            C22641Fz A1M = AbstractC45133MnC.A1M(C0PC.A01, new CloseFriendsFeedSelfPostReconciler$reconcile$job$1(this, oue, A00, null), this.A08);
            int i3 = oue.A00;
            C47988Nw9 c47988Nw92 = new C47988Nw9();
            c47988Nw92.A00 = i3;
            c47988Nw92.A01 = A1M;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            map.put(A00, c47988Nw92);
            A1M.start();
        }
    }
}
