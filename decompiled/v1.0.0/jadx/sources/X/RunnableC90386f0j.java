package X;

/* renamed from: X.f0j, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90386f0j implements Runnable {
    public static final String __redex_internal_original_name = "DashMediaSource$2";
    public final /* synthetic */ C86943dyu A00;
    public final /* synthetic */ C82287cas A01;

    public RunnableC90386f0j(C86943dyu c86943dyu, C82287cas c82287cas) {
        this.A00 = c86943dyu;
        this.A01 = c82287cas;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z = this.A00.A1V;
        C82287cas c82287cas = this.A01;
        if (z) {
            C82287cas.A09(c82287cas, false);
        } else {
            C82287cas.A08(c82287cas, false);
        }
    }
}
