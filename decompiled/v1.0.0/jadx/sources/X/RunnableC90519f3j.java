package X;

/* renamed from: X.f3j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90519f3j implements Runnable {
    public static final String __redex_internal_original_name = "FbGrootPlayer$startCodecFallbackBackstop$1$onSuccess$1";
    public final /* synthetic */ C84901dPL A00;
    public final /* synthetic */ C189789Xi A01;
    public final /* synthetic */ C84865dOe A02;

    public RunnableC90519f3j(C84901dPL c84901dPL, C189789Xi c189789Xi, C84865dOe c84865dOe) {
        this.A01 = c189789Xi;
        this.A00 = c84901dPL;
        this.A02 = c84865dOe;
    }

    @Override // java.lang.Runnable
    public final void run() {
        String str;
        C189789Xi c189789Xi = this.A01;
        C84901dPL c84901dPL = this.A00;
        if (C189789Xi.A0u(c84901dPL, c189789Xi)) {
            C84865dOe c84865dOe = this.A02;
            if (c84865dOe == null || !c84865dOe.A03.equals(c84901dPL.A09) || c84865dOe.A05) {
                str = "progressive_unavailable";
            } else {
                C85214dUa c85214dUa = c189789Xi.A3v;
                if (c85214dUa != null) {
                    android.net.Uri uri = c84865dOe.A00;
                    String A0u = AbstractC213519w.A0u(uri);
                    synchronized (c85214dUa) {
                        if (c85214dUa.A04(c84901dPL) && c84901dPL.A05 == C0PC.A0Y && AbstractC213719y.A0F(c85214dUa.A07) < c84901dPL.A00 && !AbstractC27628Dw9.A1J(A0u)) {
                            c84901dPL.A08 = A0u;
                            c84901dPL.A05 = C0PC.A0j;
                            C189789Xi.A0E(uri, c84901dPL, c189789Xi, null);
                            return;
                        }
                    }
                }
                str = "progressive_late_response";
            }
            C189789Xi.A0V(c84901dPL, c189789Xi, str);
        }
    }
}
