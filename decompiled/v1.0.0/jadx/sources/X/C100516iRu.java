package X;

import android.graphics.PointF;
import com.meta.maps.display.GestureInteraction;
import com.meta.maps.display.GestureInteractionHandler;
import com.meta.maps.display.GestureType;
import org.maplibre.android.geometry.LatLng;
import org.maplibre.android.maps.MapLibreMap;

/* renamed from: X.iRu, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100516iRu implements MapLibreMap.OnMapClickListener {
    public final /* synthetic */ float A00;
    public final /* synthetic */ C92668fhN A01;
    public final /* synthetic */ MapLibreMap A02;

    public C100516iRu(C92668fhN c92668fhN, MapLibreMap mapLibreMap, float f) {
        this.A01 = c92668fhN;
        this.A02 = mapLibreMap;
        this.A00 = f;
    }

    public final boolean onMapClick(LatLng latLng) {
        MapLibreMap mapLibreMap;
        MapLibreMap mapLibreMap2;
        boolean A03;
        C65054Vlt.A13(latLng);
        C92668fhN c92668fhN = this.A01;
        boolean z = false;
        if (!c92668fhN.A0q) {
            mapLibreMap = c92668fhN.A0m;
            MapLibreMap mapLibreMap3 = this.A02;
            if (mapLibreMap == mapLibreMap3) {
                PointF screenLocation = mapLibreMap3.getProjection().toScreenLocation(latLng);
                C65054Vlt.A0r(screenLocation);
                C99685i9u c99685i9u = c92668fhN.A0A;
                if (c99685i9u != null) {
                    float f = screenLocation.x;
                    float f2 = screenLocation.y;
                    InterfaceC102348j4H interfaceC102348j4H = c99685i9u.A0A;
                    Float valueOf = Float.valueOf(f);
                    Float valueOf2 = Float.valueOf(f2);
                    if (!AbstractC57877Sfw.A1b(valueOf, valueOf2, interfaceC102348j4H)) {
                        String str = (String) c99685i9u.A0B.invoke(valueOf, valueOf2);
                        A03 = str != null ? c99685i9u.A01.A03(str) : true;
                    }
                    if (A03) {
                        return true;
                    }
                }
                GestureType gestureType = GestureType.TAP;
                float f3 = screenLocation.x;
                float f4 = this.A00;
                GestureInteraction gestureInteraction = new GestureInteraction(gestureType, f3 / f4, screenLocation.y / f4);
                GestureInteractionHandler gestureInteractionHandler = C92668fhN.A03(c92668fhN).getGestureInteractionHandler();
                if ((gestureInteractionHandler == null || !(z = gestureInteractionHandler.handleGesture(gestureInteraction))) && !c92668fhN.A0q) {
                    mapLibreMap2 = c92668fhN.A0m;
                    if (mapLibreMap2 == mapLibreMap3 && c92668fhN.A0A == c99685i9u && c99685i9u != null) {
                        C97875hQD c97875hQD = c99685i9u.A01;
                        if (!AbstractC213819z.A1R()) {
                            throw AnonymousClass001.A0R("FancyPinsController must be used on the Android main thread");
                        }
                        if (c97875hQD.A0B == null) {
                            throw AnonymousClass001.A0R("FancyPinsController is no longer valid");
                        }
                    }
                }
            }
        }
        return z;
    }
}
