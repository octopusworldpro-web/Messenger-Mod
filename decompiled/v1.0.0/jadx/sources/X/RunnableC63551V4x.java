package X;

import androidx.lifecycle.LifecycleEventObserver;

/* renamed from: X.V4x, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class RunnableC63551V4x implements Runnable {
    public static final String __redex_internal_original_name = "DogfoodBotAutoReactController$registerBackgroundObserver$1";
    public final /* synthetic */ LifecycleEventObserver A00;

    public RunnableC63551V4x(LifecycleEventObserver lifecycleEventObserver) {
        this.A00 = lifecycleEventObserver;
    }

    @Override // java.lang.Runnable
    public final void run() {
        AbstractC57875Sfu.A0K().addObserver(this.A00);
    }
}
