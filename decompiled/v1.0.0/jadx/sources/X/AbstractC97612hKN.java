package X;

import android.graphics.PointF;
import android.graphics.RectF;
import com.mapbox.geojson.Feature;
import com.mapbox.mapboxsdk.geometry.VisibleRegion;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.Projection;
import java.util.Arrays;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import java.util.Locale;

/* renamed from: X.hKN, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97612hKN {
    public static final String[] A00 = {"midgard-selected", "midgard-primary", "midgard-secondary"};

    public static final LinkedList A00(MapboxMap mapboxMap, String[] strArr) {
        LinkedList linkedList = new LinkedList();
        Projection projection = mapboxMap.projection;
        C65054Vlt.A0r(projection);
        VisibleRegion visibleRegion = projection.getVisibleRegion(false);
        PointF pixelForLatLng = projection.nativeMapView.pixelForLatLng(visibleRegion.farLeft);
        C65054Vlt.A0r(pixelForLatLng);
        PointF pixelForLatLng2 = projection.nativeMapView.pixelForLatLng(visibleRegion.nearRight);
        C65054Vlt.A0r(pixelForLatLng2);
        RectF rectF = new RectF(pixelForLatLng.x, pixelForLatLng.y, pixelForLatLng2.x, pixelForLatLng2.y);
        int i = 0;
        do {
            String str = strArr[i];
            List queryRenderedFeatures = mapboxMap.queryRenderedFeatures(rectF, str);
            C65054Vlt.A0r(queryRenderedFeatures);
            if (!queryRenderedFeatures.isEmpty()) {
                linkedList.add(String.format(Locale.US, "Map layer \"%s\": %d items", Arrays.copyOf(new Object[]{str, AbstractC213619x.A0N(queryRenderedFeatures)}, 2)));
                Iterator it = queryRenderedFeatures.iterator();
                while (it.hasNext()) {
                    String json = ((Feature) it.next()).toJson();
                    C65054Vlt.A16(json);
                    linkedList.add(json);
                }
            }
            i++;
        } while (i < 3);
        return linkedList;
    }
}
