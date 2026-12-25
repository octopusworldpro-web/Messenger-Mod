package X;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V8v, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63653V8v implements Runnable {
    public static final String __redex_internal_original_name = "CallDispatchResult$onDispatchResolved$1";
    public final /* synthetic */ ListenableFuture A00;
    public final /* synthetic */ Function1 A01;

    public RunnableC63653V8v(ListenableFuture listenableFuture, Function1 function1) {
        this.A01 = function1;
        this.A00 = listenableFuture;
    }

    @Override // java.lang.Runnable
    public final void run() {
        Function1 function1 = this.A01;
        Object A0D = C1GT.A0D(this.A00);
        C65054Vlt.A0r(A0D);
        function1.invoke(A0D);
    }
}
