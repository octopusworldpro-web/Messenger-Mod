package X;

/* renamed from: X.JWx, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class RunnableC37965JWx implements Runnable {
    public static final String __redex_internal_original_name = "CarConnectionObserver$connectionChangeAction$1$onReceive$1";
    public final /* synthetic */ JAA A00;

    public RunnableC37965JWx(JAA jaa) {
        this.A00 = jaa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        JAA jaa = this.A00;
        boolean A01 = JAA.A01();
        synchronized (jaa.A03) {
            jaa.A06 = A01;
        }
    }
}
