package X;

/* renamed from: X.evb, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90104evb implements Runnable {
    public static final String __redex_internal_original_name = "OperationCallbackWrapper$2";
    public final /* synthetic */ AbstractC83619czZ A00;
    public final /* synthetic */ Exception A01;

    public RunnableC90104evb(AbstractC83619czZ abstractC83619czZ, Exception exc) {
        this.A01 = exc;
        this.A00 = abstractC83619czZ;
    }

    @Override // java.lang.Runnable
    public void run() {
        AbstractC83619czZ.A01(this.A00, this.A01);
    }
}
