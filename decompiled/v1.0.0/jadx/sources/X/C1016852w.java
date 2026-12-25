package X;

import com.google.common.util.concurrent.ListenableFuture;
import java.util.concurrent.Future;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.52w, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C1016852w implements C0T5, Function1 {
    public final int $t;
    public final Object A00;

    public C1016852w(ListenableFuture listenableFuture, int i) {
        this.$t = i;
        if (i != 0) {
            this.A00 = listenableFuture;
        } else {
            this.A00 = listenableFuture;
        }
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        ((Future) this.A00).cancel(false);
        return Unit.INSTANCE;
    }
}
