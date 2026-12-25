package X;

import java.util.concurrent.CompletableFuture;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.SKa, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57183SKa implements C0T5, Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C57183SKa(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public final Object invoke(Object obj) {
        Function1 function1;
        switch (this.$t) {
            case 0:
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.A00;
                C54553Qyl c54553Qyl = (C54553Qyl) this.A01;
                C65054Vlt.A0v(obj);
                if (atomicBoolean.get()) {
                    function1 = c54553Qyl.A01;
                    function1.invoke(obj);
                    break;
                }
                break;
            case 1:
                AtomicBoolean atomicBoolean2 = (AtomicBoolean) this.A00;
                C54553Qyl c54553Qyl2 = (C54553Qyl) this.A01;
                C65054Vlt.A0v(obj);
                if (atomicBoolean2.get()) {
                    function1 = c54553Qyl2.A02;
                    function1.invoke(obj);
                    break;
                }
                break;
            default:
                CompletableFuture completableFuture = (CompletableFuture) this.A00;
                try {
                    completableFuture.complete(((C8Oi) this.A01).BU9());
                    break;
                } catch (Throwable th) {
                    completableFuture.completeExceptionally(th);
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
