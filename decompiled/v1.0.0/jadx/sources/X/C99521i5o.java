package X;

import com.facebook.messaging.livelocation.xma.LiveLocationActiveXMAView;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.maps.MapboxMap;

/* renamed from: X.i5o, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99521i5o implements MapboxMap.OnMapClickListener {
    public final /* synthetic */ LiveLocationActiveXMAView A00;

    public C99521i5o(LiveLocationActiveXMAView liveLocationActiveXMAView) {
        this.A00 = liveLocationActiveXMAView;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMapClickListener
    public boolean onMapClick(LatLng latLng) {
        LiveLocationActiveXMAView liveLocationActiveXMAView = this.A00;
        if (liveLocationActiveXMAView.A03 == null) {
            AbstractC213519w.A1L();
            throw C0PS.createAndThrow();
        }
        LiveLocationActiveXMAView.A03(liveLocationActiveXMAView);
        return false;
    }
}
