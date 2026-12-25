package X;

import androidx.lifecycle.LifecycleEventObserver;

/* renamed from: X.V4y, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63552V4y implements Runnable {
    public static final String __redex_internal_original_name = "DogfoodBotAutoReactController$unregisterBackgroundObserver$1";
    public final /* synthetic */ LifecycleEventObserver A00;

    public RunnableC63552V4y(LifecycleEventObserver lifecycleEventObserver) {
        this.A00 = lifecycleEventObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC57875Sfu.A0K().removeObserver(this.A00);
    }
}
