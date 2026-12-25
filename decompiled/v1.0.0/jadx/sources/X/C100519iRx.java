package X;

import org.maplibre.android.maps.MapLibreMap;
import org.maplibre.android.maps.MapView;
import org.maplibre.android.maps.Style;

/* renamed from: X.iRx, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100519iRx implements Style.OnStyleLoaded {
    public final /* synthetic */ C92668fhN A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ MapLibreMap A02;
    public final /* synthetic */ MapView A03;
    public final /* synthetic */ boolean A04;

    public C100519iRx(C92668fhN c92668fhN, String str, MapLibreMap mapLibreMap, MapView mapView, boolean z) {
        this.A00 = c92668fhN;
        this.A03 = mapView;
        this.A01 = str;
        this.A02 = mapLibreMap;
        this.A04 = z;
    }

    public final void onStyleLoaded(Style style) {
        MapView mapView;
        C96116gqu c96116gqu;
        C92668fhN c92668fhN = this.A00;
        if (c92668fhN.A0q) {
            return;
        }
        mapView = c92668fhN.A0o;
        if (mapView == this.A03) {
            String str = c92668fhN.A0H;
            String str2 = this.A01;
            if (C65054Vlt.areEqual(str, str2)) {
                c92668fhN.A0H = null;
                c92668fhN.A0G = str2;
                C92668fhN.A03(c92668fhN).onStyleLoaded();
                c92668fhN.A0U = true;
                C99685i9u c99685i9u = c92668fhN.A0A;
                if (c99685i9u != null) {
                    if (c99685i9u.A0C) {
                        throw AnonymousClass001.A0R("FancyPins runtime is closed");
                    }
                    if (!c99685i9u.A0D) {
                        c99685i9u.A05.invoke();
                        c99685i9u.A0D = true;
                    }
                }
                c92668fhN.A0R = true;
                MapLibreMap mapLibreMap = this.A02;
                c92668fhN.A0U(mapLibreMap);
                c92668fhN.A0W(mapLibreMap);
                if (this.A04 && !c92668fhN.A0q && (c96116gqu = c92668fhN.A09) != null) {
                    if (c92668fhN.getWidth() > 0 && c92668fhN.getHeight() > 0) {
                        C92668fhN.A0G(c96116gqu, c92668fhN);
                    } else if (c92668fhN.A01 == null) {
                        ViewOnLayoutChangeListenerC98372hkC viewOnLayoutChangeListenerC98372hkC = new ViewOnLayoutChangeListenerC98372hkC(c96116gqu, c92668fhN, 0);
                        c92668fhN.A01 = viewOnLayoutChangeListenerC98372hkC;
                        c92668fhN.addOnLayoutChangeListener(viewOnLayoutChangeListenerC98372hkC);
                    }
                }
                C02460Cn c02460Cn = c92668fhN.A0M;
                c92668fhN.A0M = null;
                if (c02460Cn != null) {
                    c92668fhN.A0I((C96039gpX) c02460Cn.first, mapLibreMap, AnonymousClass001.A1T(c02460Cn.second));
                }
            }
        }
    }
}
