package X;

/* loaded from: classes8.dex */
public final class JXT implements Runnable {
    public static final String __redex_internal_original_name = "PeriodicEventHandler$1";
    public final /* synthetic */ C168458Yy A00;
    public final /* synthetic */ boolean A01;

    public JXT(C168458Yy c168458Yy, boolean z) {
        this.A01 = z;
        this.A00 = c168458Yy;
    }

    @Override // java.lang.Runnable
    public void run() {
        try {
            this.A00.A00(this.A01 ? 3 : 9);
        } catch (RuntimeException e) {
            C15700sj.A0J("PeriodicEventHandler", "Exception happened within maybeLog", e);
        }
    }
}
