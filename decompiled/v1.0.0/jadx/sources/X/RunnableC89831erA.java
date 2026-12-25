package X;

/* renamed from: X.erA, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89831erA implements Runnable {
    public static final String __redex_internal_original_name = "RecurringTask$runnable$1";
    public final /* synthetic */ C84980dQi A00;

    public RunnableC89831erA(C84980dQi c84980dQi) {
        this.A00 = c84980dQi;
    }

    @Override // java.lang.Runnable
    public void run() {
        C84980dQi c84980dQi = this.A00;
        c84980dQi.A03.invoke();
        c84980dQi.A01.postDelayed(this, c84980dQi.A00);
    }
}
