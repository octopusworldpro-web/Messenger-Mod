package X;

/* renamed from: X.krL, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class RunnableC107765krL implements Runnable {
    public static final String __redex_internal_original_name = "UsP2pSourceStatusQuery$Operation$dispatchFinal$1";
    public final /* synthetic */ C107281kf0 A00;
    public final /* synthetic */ AbstractC104736jqv A01;

    public RunnableC107765krL(C107281kf0 c107281kf0, AbstractC104736jqv abstractC104736jqv) {
        this.A00 = c107281kf0;
        this.A01 = abstractC104736jqv;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:32:? A[RETURN, SYNTHETIC] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object obj;
        C4N0 c4n0;
        C104921jvC c104921jvC;
        C107281kf0 c107281kf0 = this.A00;
        if (c107281kf0.A04.get()) {
            return;
        }
        try {
            c104921jvC = c107281kf0.A01;
        } catch (RuntimeException unused) {
        }
        if (c104921jvC.A00() && AbstractC213719y.A1a(c104921jvC.A06)) {
            if (c104921jvC.A00()) {
                obj = this.A01;
                if (c107281kf0.A04.compareAndSet(false, true)) {
                    return;
                }
                synchronized (c107281kf0.A02) {
                    c4n0 = c107281kf0.A00;
                    c107281kf0.A00 = null;
                }
                if (obj == C104398jh3.A00 && c4n0 != null) {
                    try {
                        c4n0.cancel(false);
                    } catch (RuntimeException unused2) {
                    }
                }
                c107281kf0.A05.invoke(obj);
                return;
            }
        }
        obj = C104398jh3.A00;
        if (c107281kf0.A04.compareAndSet(false, true)) {
        }
    }
}
