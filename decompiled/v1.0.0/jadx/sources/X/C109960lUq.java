package X;

import android.content.Context;
import android.graphics.PointF;
import android.graphics.RectF;
import com.mapbox.geojson.Feature;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.style.expressions.Expression;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.lUq, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109960lUq {
    public Context A00;
    public C109954lUk A01;
    public MapboxMap A02;
    public Expression A03;

    public static boolean A00(PointF pointF, PointF pointF2, C109581lOS c109581lOS) {
        float f = c109581lOS.A01;
        float f2 = c109581lOS.A00;
        RectF rectF = new RectF(f / (-2.0f), f2 / (-2.0f), f / 2.0f, f2 / 2.0f);
        rectF.offset(0.0f, 0.0f);
        rectF.offset(pointF.x, pointF.y);
        return rectF.contains(pointF2.x, pointF2.y);
    }

    public Feature A01(LatLng latLng) {
        MapboxMap mapboxMap = this.A02;
        PointF screenLocation = mapboxMap.projection.toScreenLocation(latLng);
        float dimensionPixelSize = this.A00.getResources().getDimensionPixelSize(2132410373);
        float f = screenLocation.x;
        float f2 = screenLocation.y;
        List queryRenderedFeatures = mapboxMap.queryRenderedFeatures(new RectF(f - dimensionPixelSize, f2 - dimensionPixelSize, f + dimensionPixelSize, f2 + dimensionPixelSize), this.A03, new String[0]);
        if (queryRenderedFeatures.isEmpty()) {
            return null;
        }
        ArrayList A0Z = AnonymousClass002.A0Z(queryRenderedFeatures);
        Iterator it = queryRenderedFeatures.iterator();
        while (it.hasNext()) {
            A0Z.add(new C110692lh8(screenLocation, this, (Feature) it.next()));
        }
        Collections.sort(A0Z);
        return ((C110692lh8) A0Z.get(0)).A03;
    }
}
