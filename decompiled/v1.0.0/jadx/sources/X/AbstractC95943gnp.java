package X;

import com.facebook.android.maps.model.LatLng;
import com.facebook.android.maps.model.LatLngBounds;
import com.mapbox.mapboxsdk.geometry.VisibleRegion;
import redex.C$StoreFenceHelper;

/* renamed from: X.gnp, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC95943gnp {
    public C97408hFk A00() {
        LatLngBounds latLngBounds;
        if (this instanceof C94385gBY) {
            return ((C94385gBY) this).A00.A0H.A05();
        }
        VisibleRegion visibleRegion = ((C94386gBZ) this).A00.getVisibleRegion(true);
        LatLng A01 = AbstractC97525hIQ.A01(visibleRegion.nearLeft);
        LatLng A012 = AbstractC97525hIQ.A01(visibleRegion.nearRight);
        LatLng A013 = AbstractC97525hIQ.A01(visibleRegion.farLeft);
        LatLng A014 = AbstractC97525hIQ.A01(visibleRegion.farRight);
        com.mapbox.mapboxsdk.geometry.LatLngBounds latLngBounds2 = visibleRegion.latLngBounds;
        if (latLngBounds2 != null) {
            latLngBounds2.getSouthWest();
            latLngBounds2.getNorthEast();
            latLngBounds = new LatLngBounds(AbstractC97525hIQ.A01(latLngBounds2.getSouthWest()), AbstractC97525hIQ.A01(latLngBounds2.getNorthEast()));
        } else {
            latLngBounds = null;
        }
        C97408hFk c97408hFk = new C97408hFk();
        c97408hFk.A02 = A01;
        c97408hFk.A03 = A012;
        c97408hFk.A00 = A013;
        c97408hFk.A01 = A014;
        c97408hFk.A04 = latLngBounds;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c97408hFk;
    }
}
