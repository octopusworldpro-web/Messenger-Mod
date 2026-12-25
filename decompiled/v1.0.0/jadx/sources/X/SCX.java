package X;

/* loaded from: classes11.dex */
public final class SCX implements Runnable {
    public static final String __redex_internal_original_name = "LifecycleAwareCallback$onFailure$$inlined$onMainThread$1";
    public final /* synthetic */ C56775S4a A00;
    public final /* synthetic */ Throwable A01;

    public SCX(C56775S4a c56775S4a, Throwable th) {
        this.A00 = c56775S4a;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public final void run() {
        SX3 sx3 = this.A00.A01;
        if (sx3 != null) {
            sx3.FAk(this.A01);
        }
    }
}
