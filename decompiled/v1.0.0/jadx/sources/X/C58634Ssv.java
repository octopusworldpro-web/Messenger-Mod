package X;

import com.facebook.messaging.composer.quickreply.p2bpersistentmenu.P2BPersistentMenuItemRepositoryImpl;

/* renamed from: X.Ssv, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58634Ssv implements InterfaceC84244Ha {
    public boolean A00;
    public final /* synthetic */ C61432U8w A01;
    public final /* synthetic */ P2BPersistentMenuItemRepositoryImpl A02;

    public C58634Ssv(C61432U8w c61432U8w, P2BPersistentMenuItemRepositoryImpl p2BPersistentMenuItemRepositoryImpl) {
        this.A01 = c61432U8w;
        this.A02 = p2BPersistentMenuItemRepositoryImpl;
    }

    @Override // X.InterfaceC84244Ha
    public void Fh7(java.util.Set set) {
        C65054Vlt.A17(set, 0);
        this.A00 = false;
        if (set.contains("get_bmop_buyer_view_feature_capabilities")) {
            C61432U8w c61432U8w = this.A01;
            if (this.A00) {
                return;
            }
            this.A00 = true;
            P2BPersistentMenuItemRepositoryImpl.A04(c61432U8w, this.A02);
        }
    }

    @Override // X.InterfaceC84244Ha
    public void Fh8(java.util.Set set, java.util.Map map) {
        java.util.Set set2;
        C65054Vlt.A17(map, 1);
        Object obj = map.get("MCINotificationKeyUpdatedTables");
        if ((obj instanceof java.util.Set) && (set2 = (java.util.Set) obj) != null && set2.contains("bmop_buyer_view_feature_capabilities")) {
            C61432U8w c61432U8w = this.A01;
            if (this.A00) {
                return;
            }
            this.A00 = true;
            P2BPersistentMenuItemRepositoryImpl.A04(c61432U8w, this.A02);
        }
    }
}
