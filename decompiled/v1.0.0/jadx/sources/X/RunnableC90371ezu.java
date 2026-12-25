package X;

/* renamed from: X.ezu, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90371ezu implements Runnable {
    public static final String __redex_internal_original_name = "CompositeHeroPlayer$transitionToNextPlayer$2";
    public final /* synthetic */ C87356e89 A00;
    public final /* synthetic */ C82132cY1 A01;

    public RunnableC90371ezu(C87356e89 c87356e89, C82132cY1 c82132cY1) {
        this.A01 = c82132cY1;
        this.A00 = c87356e89;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C82132cY1 c82132cY1 = this.A01;
        C8P2 c8p2 = c82132cY1.A08;
        C8P2.A0I(c8p2, "stop", new Object[0]);
        C8P2.A0M(c8p2.A0G.obtainMessage(37), c8p2);
        c82132cY1.setAlpha(0.0f);
        C87356e89 c87356e89 = this.A00;
        c87356e89.A00++;
        c87356e89.A06 = false;
        c87356e89.A05 = false;
        c87356e89.A03 = null;
        c87356e89.A04 = null;
        C85051dRs c85051dRs = c87356e89.A02;
        if (c85051dRs != null) {
            c87356e89.A06(c85051dRs);
            c87356e89.A02 = null;
        }
    }
}
