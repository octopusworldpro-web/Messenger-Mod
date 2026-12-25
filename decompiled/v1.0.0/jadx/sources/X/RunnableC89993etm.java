package X;

/* renamed from: X.etm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89993etm implements Runnable {
    public static final String __redex_internal_original_name = "DataRenderingObserver$onHostReentered$1";
    public final /* synthetic */ C182678yT A00;

    public RunnableC89993etm(C182678yT c182678yT) {
        this.A00 = c182678yT;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C182678yT c182678yT = this.A00;
        if (c182678yT.A00) {
            c182678yT.A00 = false;
            Object obj = c182678yT.A05.get();
            if (obj != null) {
                C182678yT.A00(c182678yT, obj);
            }
        }
    }
}
