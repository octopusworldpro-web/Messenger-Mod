package X;

import androidx.lifecycle.LegacySavedStateHandleController;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleObserver;
import androidx.lifecycle.LifecycleOwner;
import androidx.savedstate.SavedStateRegistry;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.3oK, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C73803oK implements LifecycleEventObserver, LifecycleObserver {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C73803oK(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        if (this.$t == 0) {
            C65054Vlt.A14(event);
            if (event == Lifecycle.Event.ON_START) {
                ((Lifecycle) this.A00).removeObserver(this);
                ((SavedStateRegistry) this.A01).A02(LegacySavedStateHandleController.OnRecreation.class);
                return;
            }
            return;
        }
        AbstractC168038Xh abstractC168038Xh = (AbstractC168038Xh) this.A00;
        if (abstractC168038Xh.A07.A1Z()) {
            return;
        }
        AbstractC213619x.A0w(this, lifecycleOwner);
        Aw6 aw6 = (Aw6) this.A01;
        if (aw6.A0I.isAttachedToWindow()) {
            abstractC168038Xh.A0L(aw6);
        }
    }
}
