package X;

import dalvik.annotation.optimization.NeverInline;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public abstract class OOo {
    public static final void A00(C4N0 c4n0, Executor executor, Function0 function0, Function1 function1) {
        C65054Vlt.A14(executor);
        AtomicBoolean atomicBoolean = new AtomicBoolean();
        c4n0.A7i(new C32198Gqi(atomicBoolean, function0, 97), executor);
        c4n0.A9r(new C32198Gqi(atomicBoolean, function1, 98), executor);
    }

    @NeverInline
    public static final void A01(Exception exc) {
        String A0f = AnonymousClass001.A0f(exc);
        StackTraceElement[] stackTrace = exc.getStackTrace();
        C65054Vlt.A0r(stackTrace);
        AbstractC13370oa.A0G(AnonymousClass000.A00(806), "Quiz storage failure [%s]\n%s", A0f, AbstractC57732wO.A0A("\n", "", "", null, stackTrace));
    }
}
