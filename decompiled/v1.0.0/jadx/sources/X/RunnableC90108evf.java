package X;

/* renamed from: X.evf, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90108evf implements Runnable {
    public static final String __redex_internal_original_name = "StateCallbackNotifier$2";
    public final /* synthetic */ InterfaceC91509fMM A00;
    public final /* synthetic */ Throwable A01;

    public RunnableC90108evf(InterfaceC91509fMM interfaceC91509fMM, Throwable th) {
        this.A00 = interfaceC91509fMM;
        this.A01 = th;
    }

    @Override // java.lang.Runnable
    public void run() {
        this.A00.onError(this.A01);
    }
}
