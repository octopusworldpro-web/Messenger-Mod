package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation;

/* renamed from: X.Diq, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27004Diq implements Runnable {
    public static final String __redex_internal_original_name = "PersistentNavigationComposerLifecycleImplementation$onThreadUpdated$callback$1$1$1";
    public final /* synthetic */ C60307TgI A00;
    public final /* synthetic */ PersistentNavigationComposerLifecycleImplementation A01;

    public RunnableC27004Diq(C60307TgI c60307TgI, PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation) {
        this.A01 = persistentNavigationComposerLifecycleImplementation;
        this.A00 = c60307TgI;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C1420077l A01 = PersistentNavigationComposerLifecycleImplementation.A01(this.A01);
        C60307TgI c60307TgI = this.A00;
        C1420077l.A01(A01, c60307TgI.resultSet.getBoolean(0, 2), c60307TgI.resultSet.getBoolean(0, 9), false, c60307TgI.resultSet.getBoolean(0, 10));
    }
}
