package X;

import com.facebook.messenger.homebasesharing.HomebaseSharingStatus;
import com.facebook.messenger.homebasesharing.HomebaseSharingStatusCallback;

/* loaded from: classes8.dex */
public final class JP5 implements HomebaseSharingStatusCallback {
    public final /* synthetic */ InterfaceC166078Ol A00;

    public JP5(InterfaceC166078Ol interfaceC166078Ol) {
        this.A00 = interfaceC166078Ol;
    }

    @Override // com.facebook.messenger.homebasesharing.HomebaseSharingStatusCallback
    public final void onStatus(HomebaseSharingStatus homebaseSharingStatus) {
        InterfaceC166078Ol interfaceC166078Ol = this.A00;
        Object obj = homebaseSharingStatus;
        if (homebaseSharingStatus == null) {
            obj = AbstractC27621Dw1.A0e("HomebaseSharingStatus returned no result");
        }
        interfaceC166078Ol.AeV(AbstractC27617Dvx.A0j(obj));
    }
}
