package androidx.lifecycle;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import androidx.lifecycle.Lifecycle;

/* loaded from: classes.dex */
public abstract class LifecycleRegistryKt {
    public static final void checkLifecycleStateTransition(LifecycleOwner lifecycleOwner, Lifecycle.State state, Lifecycle.State state2) {
        C65054Vlt.A17(state, 1);
        if (state == Lifecycle.State.INITIALIZED && state2 == Lifecycle.State.DESTROYED) {
            StringBuilder A0x = AnonymousClass001.A0x("State must be at least '");
            A0x.append(Lifecycle.State.CREATED);
            A0x.append("' to be moved to '");
            A0x.append(state2);
            throw AnonymousClass001.A0R(AnonymousClass002.A0M(lifecycleOwner, "' in component ", A0x));
        }
        Lifecycle.State state3 = Lifecycle.State.DESTROYED;
        if (state != state3 || state == state2) {
            return;
        }
        StringBuilder A0v = AnonymousClass001.A0v(state3, "State is '");
        A0v.append("' and cannot be moved to `");
        A0v.append(state2);
        throw AnonymousClass001.A0R(AnonymousClass002.A0M(lifecycleOwner, "` in component ", A0v));
    }
}
