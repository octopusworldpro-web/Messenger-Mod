package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation;
import java.util.List;

/* renamed from: X.DkD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class RunnableC27086DkD implements Runnable {
    public static final String __redex_internal_original_name = "PersistentNavigationComposerLifecycleImplementation$reloadCapabilities$1$1";
    public final /* synthetic */ PersistentNavigationComposerLifecycleImplementation A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ List A02;
    public final /* synthetic */ boolean A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;
    public final /* synthetic */ boolean A06;

    public RunnableC27086DkD(PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation, String str, List list, boolean z, boolean z2, boolean z3, boolean z4) {
        this.A00 = persistentNavigationComposerLifecycleImplementation;
        this.A01 = str;
        this.A02 = list;
        this.A06 = z;
        this.A03 = z2;
        this.A04 = z3;
        this.A05 = z4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = this.A00;
        if (C65054Vlt.areEqual(persistentNavigationComposerLifecycleImplementation.A01, this.A01)) {
            List list = this.A02;
            if (C65054Vlt.areEqual(list, persistentNavigationComposerLifecycleImplementation.A02)) {
                return;
            }
            persistentNavigationComposerLifecycleImplementation.A02 = list;
            if (this.A06) {
                C1420077l.A01(PersistentNavigationComposerLifecycleImplementation.A01(persistentNavigationComposerLifecycleImplementation), this.A03, this.A04, false, this.A05);
            } else {
                PersistentNavigationComposerLifecycleImplementation.A01(persistentNavigationComposerLifecycleImplementation).A02();
            }
        }
    }
}
