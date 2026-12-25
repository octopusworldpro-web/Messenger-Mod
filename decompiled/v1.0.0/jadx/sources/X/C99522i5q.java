package X;

import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.maps.MapboxMap;

/* renamed from: X.i5q, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99522i5q implements MapboxMap.OnMapClickListener {
    public final /* synthetic */ InterfaceC101214ihb A00;
    public final /* synthetic */ C98981huc A01;

    public C99522i5q(InterfaceC101214ihb interfaceC101214ihb, C98981huc c98981huc) {
        this.A00 = interfaceC101214ihb;
        this.A01 = c98981huc;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnMapClickListener
    public boolean onMapClick(LatLng latLng) {
        this.A00.FLP();
        return true;
    }
}
