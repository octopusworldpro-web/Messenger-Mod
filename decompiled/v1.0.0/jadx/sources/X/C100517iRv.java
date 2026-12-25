package X;

import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;

/* renamed from: X.iRv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100517iRv implements MapView.OnDidFailLoadingMapListener {
    public final /* synthetic */ C92668fhN A00;
    public final /* synthetic */ MapView A01;

    public C100517iRv(C92668fhN c92668fhN, MapView mapView) {
        this.A00 = c92668fhN;
        this.A01 = mapView;
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0037, code lost:
    
        r2 = r4.A0m;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onDidFailLoadingMap(String str) {
        MapView mapView;
        MapLibreMap mapLibreMap;
        C92668fhN c92668fhN = this.A00;
        if (c92668fhN.A0q) {
            return;
        }
        mapView = c92668fhN.A0o;
        if (mapView != this.A01 || c92668fhN.A0H == null) {
            return;
        }
        boolean z = c92668fhN.A0R;
        c92668fhN.A0H = null;
        c92668fhN.A0G = null;
        C15700sj.A0F("BaseMapView", C0PJ.A0c("Map style failed to load: ", str));
        if (!z) {
            C97255hCg.A00(C0PC.A0C, AnonymousClass001.A0R(str), c92668fhN.A0P);
        }
        C02460Cn c02460Cn = c92668fhN.A0M;
        c92668fhN.A0M = null;
        if (c02460Cn == null || mapLibreMap == null) {
            return;
        }
        c92668fhN.A0I((C96039gpX) c02460Cn.first, mapLibreMap, AnonymousClass001.A1T(c02460Cn.second));
    }
}
