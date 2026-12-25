package X;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.YJi, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class RunnableC70542YJi implements Runnable {
    public static final String __redex_internal_original_name = "SharedMediaLoader$resolvePersistentId$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC70542YJi(ListenableFuture listenableFuture, Function1 function1) {
        this.A00 = listenableFuture;
        this.A01 = function1;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Object A0D = C1GT.A0D(this.A00);
        if (A0D != null) {
            this.A01.invoke(A0D);
        }
    }
}
