package X;

import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.14i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C203314i extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ Function0 $finish;
    public final /* synthetic */ AtomicBoolean $finished;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C203314i(AtomicBoolean atomicBoolean, Function0 function0) {
        super(0);
        this.$finished = atomicBoolean;
        this.$finish = function0;
    }

    private final void A00() {
        if (AnonymousClass002.A14(this.$finished)) {
            this.$finish.invoke();
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        A00();
        return Unit.INSTANCE;
    }
}
