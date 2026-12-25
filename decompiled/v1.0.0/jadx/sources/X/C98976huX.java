package X;

import com.facebook.android.maps.model.CameraPosition;
import com.facebook.android.maps.model.LatLng;

/* renamed from: X.huX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98976huX implements InterfaceC101213iha {
    public final /* synthetic */ C98984huf A00;

    public C98976huX(C98984huf c98984huf) {
        this.A00 = c98984huf;
    }

    @Override // X.InterfaceC101213iha
    public final void Exj(CameraPosition cameraPosition) {
        C65054Vlt.A13(cameraPosition);
        LatLng latLng = cameraPosition.A03;
        C96828h3n c96828h3n = this.A00.A0A;
        double d = latLng.A00;
        double d2 = latLng.A01;
        C93332ftI c93332ftI = c96828h3n.A00.A05;
        if (c93332ftI == null) {
            C65054Vlt.A1C("locationSharingPresenter");
            throw C0PS.createAndThrow();
        }
        c93332ftI.A0F(d, d2);
    }
}
