package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Th, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5Th extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $hasRenderableSelfPog = true;
    public final /* synthetic */ Function1 $publish;
    public final /* synthetic */ AtomicLong $resolutionGeneration;
    public final /* synthetic */ InterfaceC102348j4H $resolve;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C5Th(AtomicLong atomicLong, Function1 function1, InterfaceC102348j4H interfaceC102348j4H) {
        super(0);
        this.$resolutionGeneration = atomicLong;
        this.$resolve = interfaceC102348j4H;
        this.$publish = function1;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        this.$resolve.invoke(Boolean.valueOf(this.$hasRenderableSelfPog), new C8VC(this.$resolutionGeneration, this.$publish, this.$resolutionGeneration.incrementAndGet()));
        return Unit.INSTANCE;
    }
}
