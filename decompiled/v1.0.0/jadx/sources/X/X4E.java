package X;

import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes13.dex */
public abstract class X4E {
    public static final boolean A00(C6ZY c6zy) {
        Object A1C;
        ListenableFuture listenableFuture = ((C126976Zi) c6zy).A00;
        if (!listenableFuture.isDone()) {
            return false;
        }
        try {
            A1C = (C6ZZ) C1GT.A0D(listenableFuture);
        } catch (Throwable th) {
            A1C = AbstractC213519w.A1C(th);
        }
        return A1C instanceof C04R;
    }
}
