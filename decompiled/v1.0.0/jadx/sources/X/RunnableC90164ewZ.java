package X;

/* renamed from: X.ewZ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90164ewZ implements Runnable {
    public static final String __redex_internal_original_name = "OpenMsysSharedMediaResource$scheduleRefresh$refresh$1$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C83403cul A01;

    public RunnableC90164ewZ(C83403cul c83403cul, int i) {
        this.A01 = c83403cul;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public void run() {
        boolean z;
        C83403cul c83403cul = this.A01;
        synchronized (c83403cul) {
            if (c83403cul.A0J != this) {
                z = false;
            } else {
                c83403cul.A0J = null;
                z = true;
            }
        }
        if (z) {
            C83403cul.A09(c83403cul, null, Integer.valueOf(this.A00));
        }
    }
}
