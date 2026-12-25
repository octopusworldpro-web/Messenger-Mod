package X;

/* loaded from: classes8.dex */
public final class JX1 implements Runnable {
    public static final String __redex_internal_original_name = "SyncConnectionHandler$2";
    public final /* synthetic */ J2G A00;

    public JX1(J2G j2g) {
        this.A00 = j2g;
    }

    @Override // java.lang.Runnable
    public void run() {
        J2G j2g = this.A00;
        synchronized (j2g) {
            j2g.A0C = false;
        }
    }
}
