package X;

import com.mapbox.mapboxsdk.maps.MapboxMap;

/* renamed from: X.i5e, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99517i5e implements MapboxMap.OnCameraIdleListener {
    public final /* synthetic */ InterfaceC101213iha A00;
    public final /* synthetic */ C98981huc A01;

    public C99517i5e(InterfaceC101213iha interfaceC101213iha, C98981huc c98981huc) {
        this.A00 = interfaceC101213iha;
        this.A01 = c98981huc;
    }

    @Override // com.mapbox.mapboxsdk.maps.MapboxMap.OnCameraIdleListener
    public void onCameraIdle() {
        this.A00.Exj(AbstractC97525hIQ.A00(AbstractC92362far.A0Q(this.A01.A04)));
    }
}
