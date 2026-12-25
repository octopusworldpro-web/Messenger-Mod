package androidx.lifecycle;

import X.AbstractC39161ze;
import X.C1FN;
import X.C1FQ;
import X.C39191zi;
import X.C3F1;
import X.C4I3;
import X.C92477fd7;
import X.InterfaceC102348j4H;
import androidx.lifecycle.Lifecycle;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Deprecated;

/* loaded from: classes16.dex */
public abstract class PausingDispatcherKt {
    @NeverInline
    @Deprecated(message = "whenStarted has been deprecated because it runs the block on a pausing dispatcher that suspends, rather than cancels work when the lifecycle state goes below the given state. Use withStarted for non-suspending work that needs to run only once when the Lifecycle changes.")
    public static final Object whenStarted(Lifecycle lifecycle, InterfaceC102348j4H interfaceC102348j4H, C4I3 c4i3) {
        Lifecycle.State state = Lifecycle.State.STARTED;
        C3F1 c3f1 = C1FQ.A00;
        return C1FN.A00(c4i3, ((C39191zi) AbstractC39161ze.A00).A01, new C92477fd7(lifecycle, state, interfaceC102348j4H, (C4I3) null, 5));
    }
}
