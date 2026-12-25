package androidx.lifecycle;

import X.C2GC;
import X.C52H;
import X.C65054Vlt;
import X.InterfaceC27418DsM;
import androidx.lifecycle.Lifecycle;

/* loaded from: classes3.dex */
public abstract class FlowExtKt {
    public static final InterfaceC27418DsM flowWithLifecycle(InterfaceC27418DsM interfaceC27418DsM, Lifecycle lifecycle, Lifecycle.State state) {
        C65054Vlt.A17(interfaceC27418DsM, 0);
        C65054Vlt.A17(lifecycle, 1);
        return C2GC.A00(new C52H(lifecycle, state, interfaceC27418DsM, null, 0));
    }
}
