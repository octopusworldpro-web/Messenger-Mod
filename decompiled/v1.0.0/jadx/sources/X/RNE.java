package X;

import java.util.concurrent.Callable;

/* loaded from: classes11.dex */
public abstract class RNE {
    public static final RSN A03 = A00(new CallableC57174SJr());
    public static final RSN A00 = A00(new CallableC57171SJo());
    public static final RSN A01 = A00(new CallableC57172SJp());
    public static final RSN A04 = C53660QiP.A00;
    public static final RSN A02 = A00(new CallableC57173SJq());

    public static RSN A00(Callable callable) {
        try {
            RSN rsn = (RSN) callable.call();
            if (rsn != null) {
                return rsn;
            }
            throw AnonymousClass001.A0V("Scheduler Callable result can't be null");
        } catch (Throwable th) {
            Throwable th2 = RMt.A00;
            if (th instanceof Error) {
                throw th;
            }
            if (th instanceof RuntimeException) {
                throw th;
            }
            throw new RuntimeException(th);
        }
    }
}
