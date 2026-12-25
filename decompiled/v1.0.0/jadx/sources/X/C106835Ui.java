package X;

import java.util.concurrent.atomic.AtomicLong;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5Ui, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C106835Ui extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Object $callbackLock;
    public final /* synthetic */ Function1 $eligibilityChangeListener;
    public final /* synthetic */ InterfaceC85144Lt $listener;
    public final /* synthetic */ AtomicLong $resolutionGeneration;
    public final /* synthetic */ C395320w $stopped;
    public final /* synthetic */ C5SP this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C106835Ui(C5SP c5sp, InterfaceC85144Lt interfaceC85144Lt, Object obj, AtomicLong atomicLong, Function1 function1, C395320w c395320w) {
        super(0);
        this.$callbackLock = obj;
        this.this$0 = c5sp;
        this.$listener = interfaceC85144Lt;
        this.$eligibilityChangeListener = function1;
        this.$stopped = c395320w;
        this.$resolutionGeneration = atomicLong;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        Object obj = this.$callbackLock;
        C395320w c395320w = this.$stopped;
        AtomicLong atomicLong = this.$resolutionGeneration;
        synchronized (obj) {
            if (c395320w.element) {
                z = false;
            } else {
                z = true;
                c395320w.element = true;
                atomicLong.incrementAndGet();
            }
        }
        if (z) {
            C5SP.A00(this.this$0).A0C(this.$listener, this.this$0.A06);
            Object DrS = this.this$0.A02.DrS();
            C65054Vlt.A0r(DrS);
            Function1 function1 = this.$eligibilityChangeListener;
            C65054Vlt.A17(function1, 0);
            ((C5U2) DrS).A05.remove(function1);
        }
        return Unit.INSTANCE;
    }
}
