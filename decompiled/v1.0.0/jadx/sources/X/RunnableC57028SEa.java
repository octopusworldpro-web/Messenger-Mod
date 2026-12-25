package X;

import com.facebook.common.util.TriState;

/* renamed from: X.SEa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC57028SEa implements Runnable {
    public static final String __redex_internal_original_name = "MessengerWebrtcUiHandler$onVideoEscalationSuccess$1";
    public final /* synthetic */ C6JB A00;
    public final /* synthetic */ boolean A01;

    public RunnableC57028SEa(C6JB c6jb, boolean z) {
        this.A00 = c6jb;
        this.A01 = z;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C96084q1.A01("MessengerWebrtcUiHandler", "onVideoEscalationSuccess", new Object[0]);
        C6JB c6jb = this.A00;
        C396821m c396821m = c6jb.A1B;
        c396821m.A0D(true);
        boolean z = this.A01;
        TriState triState = c396821m.A04;
        TriState A01 = TriState.A01(z);
        if (triState != A01) {
            c396821m.A04 = A01;
            for (AbstractC146867Xu abstractC146867Xu : c396821m.A0g) {
                C65054Vlt.A17(abstractC146867Xu, 0);
                abstractC146867Xu.A08();
            }
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(C6JB.A0F(c6jb));
        while (A0I.hasNext()) {
            C65054Vlt.A0r(A0I.next());
        }
    }
}
