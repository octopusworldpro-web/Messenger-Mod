package X;

/* renamed from: X.etK, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89965etK implements Runnable {
    public static final String __redex_internal_original_name = "SurfaceSession$doFinalRelease$1";
    public final /* synthetic */ C85210dUW A00;

    public RunnableC89965etK(C85210dUW c85210dUW) {
        this.A00 = c85210dUW;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C85210dUW c85210dUW = this.A00;
            C85017dRK A01 = c85210dUW.A01();
            if (A01.A01()) {
                C89549emO c89549emO = new C89549emO();
                try {
                    try {
                        c89549emO.A03(A01);
                        c89549emO.A00();
                    } catch (Exception e) {
                        C15700sj.A0I("SurfaceSession", C0PJ.A0Z("Failed to reparent SC during session release (gen=", c85210dUW.A00(), ")"), e);
                    }
                    c89549emO.close();
                    A01.A00();
                } finally {
                }
            }
        } catch (Exception e2) {
            C15700sj.A0I("SurfaceSession", C0PJ.A0Z("Session final release failed (gen=", this.A00.A00(), ")"), e2);
        }
    }
}
