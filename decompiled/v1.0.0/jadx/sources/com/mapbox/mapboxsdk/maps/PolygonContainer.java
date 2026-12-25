package com.mapbox.mapboxsdk.maps;

import X.AnonymousClass001;
import X.C02510Ct;
import com.mapbox.mapboxsdk.annotations.Polygon;
import com.mapbox.mapboxsdk.annotations.PolygonOptions;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public class PolygonContainer implements Polygons {
    public final C02510Ct annotations;
    public final NativeMap nativeMap;

    public PolygonContainer(NativeMap nativeMap, C02510Ct c02510Ct) {
        this.nativeMap = nativeMap;
        this.annotations = c02510Ct;
    }

    @Override // com.mapbox.mapboxsdk.maps.Polygons
    public List addBy(List list, MapboxMap mapboxMap) {
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        if (this.nativeMap != null && size > 0) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                Polygon polygon = ((PolygonOptions) it.next()).getPolygon();
                if (!polygon.getPoints().isEmpty()) {
                    A12.add(polygon);
                }
            }
            long[] addPolygons = this.nativeMap.addPolygons(A12);
            for (int i = 0; i < addPolygons.length; i++) {
                Polygon polygon2 = (Polygon) A12.get(i);
                polygon2.setMapboxMap(mapboxMap);
                polygon2.setId(addPolygons[i]);
                this.annotations.A0C(addPolygons[i], polygon2);
            }
        }
        return A12;
    }

    @Override // com.mapbox.mapboxsdk.maps.Polygons
    public List obtainAll() {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            C02510Ct c02510Ct = this.annotations;
            if (i >= c02510Ct.A02()) {
                return A11;
            }
            Object A06 = c02510Ct.A06(c02510Ct.A04(i));
            if (A06 instanceof Polygon) {
                A11.add(A06);
            }
            i++;
        }
    }

    @Override // com.mapbox.mapboxsdk.maps.Polygons
    public void update(Polygon polygon) {
        this.nativeMap.updatePolygon(polygon);
        C02510Ct c02510Ct = this.annotations;
        c02510Ct.A09(c02510Ct.A03(polygon.getId()), polygon);
    }

    @Override // com.mapbox.mapboxsdk.maps.Polygons
    public Polygon addBy(PolygonOptions polygonOptions, MapboxMap mapboxMap) {
        long j;
        Polygon polygon = polygonOptions.getPolygon();
        if (!polygon.getPoints().isEmpty()) {
            NativeMap nativeMap = this.nativeMap;
            if (nativeMap != null) {
                j = nativeMap.addPolygon(polygon);
            } else {
                j = 0;
            }
            polygon.setId(j);
            polygon.setMapboxMap(mapboxMap);
            this.annotations.A0C(j, polygon);
        }
        return polygon;
    }
}
