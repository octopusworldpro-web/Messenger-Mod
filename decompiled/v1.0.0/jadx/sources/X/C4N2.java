package X;

import kotlin.Deprecated;
import kotlin.ReplaceWith;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.4N2, reason: invalid class name */
/* loaded from: classes2.dex */
public interface C4N2 extends C4I3 {
    boolean Aa5(Throwable th);

    void Aec(Object obj);

    void EMl(Function1 function1);

    boolean EMz();

    boolean EPK();

    void GAj(Object obj, Function3 function3);

    @Deprecated(level = C0TI.A04, message = "Use the overload that also accepts the `value` and the coroutine context in lambda", replaceWith = @ReplaceWith(expression = "resume(value) { cause, _, _ -> onCancellation(cause) }", imports = {}))
    void GAk(Function1 function1, Object obj);

    void GAp(Object obj, C3F1 c3f1);

    Object Gjf(Object obj, Function3 function3);
}
