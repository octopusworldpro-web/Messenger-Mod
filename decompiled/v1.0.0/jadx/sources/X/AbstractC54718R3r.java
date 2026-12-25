package X;

/* renamed from: X.R3r, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public abstract class AbstractC54718R3r {
    public static void A00(Throwable th) {
        if (th == null) {
            th = AnonymousClass001.A0V("onError called with null. Null values are generally not allowed in 2.x operators and sources.");
        } else if (!(th instanceof IllegalStateException) && !(th instanceof NullPointerException) && !(th instanceof IllegalArgumentException) && !(th instanceof C79928bu3)) {
            th = new C53992Qo4(AnonymousClass002.A0P("The exception could not be delivered to the consumer because it has already canceled/disposed the flow or the exception has nowhere to go to begin with. Further reading: https://github.com/ReactiveX/RxJava/wiki/What's-different-in-2.0#error-handling | ", th), th);
        }
        th.printStackTrace();
        Thread currentThread = Thread.currentThread();
        currentThread.getUncaughtExceptionHandler().uncaughtException(currentThread, th);
    }
}
