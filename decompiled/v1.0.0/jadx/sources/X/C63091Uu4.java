package X;

import com.facebook.messaging.business.bmcconsiderationgrowth.buyerpersistentnavigation.plugins.composerpersistentnavigation.persistentnavigationcomposerlifecycle.PersistentNavigationComposerLifecycleImplementation;

/* renamed from: X.Uu4, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63091Uu4 implements InterfaceC84244Ha {
    public final /* synthetic */ long A00;
    public final /* synthetic */ C60293Tg4 A01;
    public final /* synthetic */ PersistentNavigationComposerLifecycleImplementation A02;

    public C63091Uu4(C60293Tg4 c60293Tg4, PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation, long j) {
        this.A02 = persistentNavigationComposerLifecycleImplementation;
        this.A01 = c60293Tg4;
        this.A00 = j;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        C65054Vlt.A13(set);
        if (set.contains("get_bmop_buyer_view_feature_capabilities")) {
            PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = this.A02;
            C60293Tg4 c60293Tg4 = this.A01;
            long j = this.A00;
            c60293Tg4.A00(new C26611Dbe(String.valueOf(j), persistentNavigationComposerLifecycleImplementation, 0), j);
        }
    }

    @Override // X.InterfaceC84244Ha
    public void Fh8(java.util.Set set, java.util.Map map) {
        java.util.Set set2;
        C65054Vlt.A17(map, 1);
        Object obj = map.get("MCINotificationKeyUpdatedTables");
        if ((obj instanceof java.util.Set) && (set2 = (java.util.Set) obj) != null && set2.contains("bmop_buyer_view_feature_capabilities")) {
            PersistentNavigationComposerLifecycleImplementation persistentNavigationComposerLifecycleImplementation = this.A02;
            C60293Tg4 c60293Tg4 = this.A01;
            long j = this.A00;
            c60293Tg4.A00(new C26611Dbe(String.valueOf(j), persistentNavigationComposerLifecycleImplementation, 0), j);
        }
    }
}
