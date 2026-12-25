package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.8VC, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8VC extends AbstractC71808Yom implements Function1 {
    public final /* synthetic */ long $generation;
    public final /* synthetic */ Function1 $publish;
    public final /* synthetic */ AtomicLong $resolutionGeneration;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C8VC(AtomicLong atomicLong, Function1 function1, long j) {
        super(1);
        this.$resolutionGeneration = atomicLong;
        this.$generation = j;
        this.$publish = function1;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        if (this.$resolutionGeneration.get() == this.$generation) {
            this.$publish.invoke(obj);
        }
        return Unit.INSTANCE;
    }
}
