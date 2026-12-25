package X;

/* renamed from: X.V7x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63629V7x implements Runnable {
    public static final String __redex_internal_original_name = "OnDrawListener$onDraw$1";
    public final /* synthetic */ ViewTreeObserverOnDrawListenerC62230Ufn A00;

    public RunnableC63629V7x(ViewTreeObserverOnDrawListenerC62230Ufn viewTreeObserverOnDrawListenerC62230Ufn) {
        this.A00 = viewTreeObserverOnDrawListenerC62230Ufn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            ViewTreeObserverOnDrawListenerC62230Ufn viewTreeObserverOnDrawListenerC62230Ufn = this.A00;
            if (!viewTreeObserverOnDrawListenerC62230Ufn.A02) {
                viewTreeObserverOnDrawListenerC62230Ufn.A01.invoke();
            }
            ViewTreeObserverOnDrawListenerC62230Ufn.A00(viewTreeObserverOnDrawListenerC62230Ufn);
        } catch (Throwable th) {
            ViewTreeObserverOnDrawListenerC62230Ufn.A00(this.A00);
            throw th;
        }
    }
}
