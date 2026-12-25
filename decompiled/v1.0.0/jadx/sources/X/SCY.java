package X;

/* loaded from: classes11.dex */
public final class SCY implements Runnable {
    public static final String __redex_internal_original_name = "LifecycleAwareCallback$onSuccess$$inlined$onMainThread$1";
    public final /* synthetic */ C56775S4a A00;
    public final /* synthetic */ Object A01;

    public SCY(C56775S4a c56775S4a, Object obj) {
        this.A01 = obj;
        this.A00 = c56775S4a;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = this.A01;
        SX3 sx3 = this.A00.A01;
        if (obj == null) {
            if (sx3 != null) {
                sx3.FAk(AnonymousClass001.A0Y("Unexpected null"));
            }
        } else if (sx3 != null) {
            sx3.onSuccess(obj);
        }
    }
}
