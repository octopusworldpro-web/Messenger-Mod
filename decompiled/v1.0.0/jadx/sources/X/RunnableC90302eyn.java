package X;

/* renamed from: X.eyn, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90302eyn implements Runnable {
    public static final String __redex_internal_original_name = "VideoProfilerController$startVideoProfilerIfNeeded$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C7ZK A01;

    public RunnableC90302eyn(C7ZK c7zk, int i) {
        this.A01 = c7zk;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C7ZK c7zk = this.A01;
        int i = this.A00;
        if (AbstractC002201j.A01(i)) {
            c7zk.A01.markerEnd(i, (short) 2);
        }
    }
}
