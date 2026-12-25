package X;

/* renamed from: X.epY, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC89731epY implements Runnable {
    public static final String __redex_internal_original_name = "MessengerCameraUtil$warmUpMessengerCameraOffMain$3";
    public final /* synthetic */ Object A00;

    public RunnableC89731epY(Object obj) {
        this.A00 = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object obj = C87347e7x.A00;
        Object obj2 = this.A00;
        synchronized (obj) {
            C87347e7x.A01.remove(obj2);
        }
    }
}
