package X;

/* renamed from: X.ewI, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90147ewI implements Runnable {
    public static final String __redex_internal_original_name = "StreamTokenImpl$onSuccess$1";
    public final /* synthetic */ C107005Vj A00;
    public final /* synthetic */ Object A01;

    public RunnableC90147ewI(C107005Vj c107005Vj, Object obj) {
        this.A00 = c107005Vj;
        this.A01 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        this.A00.A02.onSuccess(this.A01);
    }
}
