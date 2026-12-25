package X;

/* renamed from: X.iC7, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC99754iC7 implements Runnable {
    public static final String __redex_internal_original_name = "FbNmeaCollector$1";
    public final /* synthetic */ C96019gpC A00;

    public RunnableC99754iC7(C96019gpC c96019gpC) {
        this.A00 = c96019gpC;
    }

    @Override // java.lang.Runnable
    public void run() {
        C96019gpC c96019gpC = this.A00;
        synchronized (c96019gpC) {
            c96019gpC.A00();
        }
    }
}
