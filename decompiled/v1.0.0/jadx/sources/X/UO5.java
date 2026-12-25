package X;

import com.google.common.util.concurrent.ListenableFuture;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class UO5 {
    public final String A00;
    public final boolean A01;
    public final ListenableFuture A02;

    public UO5(ListenableFuture listenableFuture, String str, boolean z) {
        this.A01 = z;
        this.A00 = str;
        this.A02 = listenableFuture;
    }

    public final void A00(Function1 function1) {
        ListenableFuture listenableFuture = this.A02;
        if (listenableFuture == null) {
            AbstractC213619x.A1W(this.A01, function1);
        } else {
            listenableFuture.addListener(new RunnableC63653V8v(listenableFuture, function1), KDC.A12());
        }
    }
}
