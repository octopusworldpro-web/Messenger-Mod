package X;

/* renamed from: X.bhC, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class RunnableC79167bhC implements Runnable {
    public static final String __redex_internal_original_name = "CheckoutEngineRecoveryKey$requestPublicKey$2";
    public final /* synthetic */ int A00;
    public final /* synthetic */ C76300alC A01;

    public RunnableC79167bhC(C76300alC c76300alC, int i) {
        this.A01 = c76300alC;
        this.A00 = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C76386anB c76386anB;
        try {
            c76386anB = (C76386anB) this.A01.A05.invoke();
        } catch (Throwable unused) {
            c76386anB = null;
        }
        C76300alC c76300alC = this.A01;
        c76300alC.A04.execute(new RunnableC79282bj3(c76300alC, c76386anB, this.A00));
    }
}
