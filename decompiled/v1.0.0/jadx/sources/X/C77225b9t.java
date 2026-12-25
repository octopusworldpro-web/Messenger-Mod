package X;

import com.facebook.messaging.locationpermission.launcher.LocationPermissionHeadlessActivity;

/* renamed from: X.b9t, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77225b9t implements InterfaceC80647c7Y {
    public final int $t;
    public final Object A00;

    public C77225b9t(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC80647c7Y
    public void FKc() {
        if (2 - this.$t != 0) {
            ((InterfaceC101484ipA) this.A00).GPx(false);
        } else {
            LocationPermissionHeadlessActivity.A0N((LocationPermissionHeadlessActivity) this.A00);
        }
    }

    @Override // X.InterfaceC80647c7Y
    public void FKd() {
        if (2 - this.$t != 0) {
            ((InterfaceC101484ipA) this.A00).GPx(true);
        } else {
            LocationPermissionHeadlessActivity.A0N((LocationPermissionHeadlessActivity) this.A00);
        }
    }
}
