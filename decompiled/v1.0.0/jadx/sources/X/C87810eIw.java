package X;

import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;

/* renamed from: X.eIw, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87810eIw implements LifecycleEventObserver, LifecycleObserver {
    public final int $t = 1;
    public Object A00;
    public final Object A01;

    public C87810eIw(LifecycleOwner lifecycleOwner, SharedMediaTabContentImplementation sharedMediaTabContentImplementation) {
        this.A00 = sharedMediaTabContentImplementation;
        this.A01 = lifecycleOwner;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        Number number;
        if (this.$t != 0) {
            C65054Vlt.A14(event);
            if (event == Lifecycle.Event.ON_PAUSE) {
                C86695duL c86695duL = (C86695duL) this.A01;
                C87356e89 c87356e89 = c86695duL.A00;
                this.A00 = c87356e89 != null ? Float.valueOf(C87356e89.A00(c87356e89).A0a) : null;
                c86695duL.A00();
            }
            if (event != Lifecycle.Event.ON_RESUME || (number = (Number) this.A00) == null || number.floatValue() <= 0.0f) {
                return;
            }
            ((C86695duL) this.A01).A03();
            return;
        }
        C65054Vlt.A14(event);
        if (event == Lifecycle.Event.ON_DESTROY) {
            SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A00;
            if (sharedMediaTabContentImplementation.A06 == this.A01) {
                sharedMediaTabContentImplementation.A06 = null;
                if (sharedMediaTabContentImplementation.A0u) {
                    sharedMediaTabContentImplementation.A0u = false;
                    sharedMediaTabContentImplementation.A0Z.A0M(sharedMediaTabContentImplementation.A09, SharedMediaTabContentImplementation.A0z, "CANCELLED", null);
                }
            }
        }
    }

    public C87810eIw(C86695duL c86695duL) {
        this.A01 = c86695duL;
    }
}
