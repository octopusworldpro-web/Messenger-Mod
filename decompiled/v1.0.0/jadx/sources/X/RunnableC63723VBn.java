package X;

import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VBn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63723VBn implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedHuntAndPeckCoordinator$updateSwipeHint$wait$1";
    public final /* synthetic */ C61181TzF A00;
    public final /* synthetic */ C62100UbN A01;
    public final /* synthetic */ C61247U1e A02;

    public RunnableC63723VBn(C61181TzF c61181TzF, C62100UbN c62100UbN, C61247U1e c61247U1e) {
        this.A01 = c62100UbN;
        this.A00 = c61181TzF;
        this.A02 = c61247U1e;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C62100UbN c62100UbN = this.A01;
        c62100UbN.A0I = null;
        C61181TzF c61181TzF = c62100UbN.A03;
        C61181TzF c61181TzF2 = this.A00;
        if (c61181TzF == c61181TzF2 && C62100UbN.A0F(c61181TzF2, c62100UbN)) {
            C61247U1e c61247U1e = this.A02;
            Function0 function0 = c61181TzF2.A01;
            C65054Vlt.A17(function0, 0);
            if (c61247U1e.A00 == null || c61247U1e.A04 || AbstractC51770PlM.A08(c61247U1e.A02) >= 2 || !AbstractC213719y.A1Z(c61247U1e.A01)) {
                return;
            }
            c61247U1e.A04 = true;
            Function1 function1 = c61247U1e.A03;
            int A08 = AbstractC51770PlM.A08(c61247U1e.A02);
            if (A08 < 0) {
                A08 = 0;
            } else if (A08 > 1) {
                A08 = 1;
            }
            AbstractC45133MnC.A1W(function1, A08 + 1);
            function0.invoke();
        }
    }
}
