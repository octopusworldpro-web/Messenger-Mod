package X;

import androidx.lifecycle.Lifecycle;

/* loaded from: classes13.dex */
public abstract class X4D {
    public static final boolean A00() {
        return ((Lifecycle.State) AbstractC57875Sfu.A0K().getCurrentStateFlow().getValue()).compareTo(Lifecycle.State.STARTED) >= 0;
    }
}
