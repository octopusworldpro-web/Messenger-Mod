package com.mapbox.mapboxsdk.maps;

import X.AbstractC57877Sfw;
import X.AnonymousClass001;
import X.C02510Ct;
import android.graphics.RectF;
import com.mapbox.mapboxsdk.annotations.Annotation;
import com.mapbox.mapboxsdk.annotations.BaseMarkerOptions;
import com.mapbox.mapboxsdk.annotations.Marker;
import java.util.ArrayList;
import java.util.List;

/* loaded from: classes16.dex */
public class MarkerContainer implements Markers {
    public final C02510Ct annotations;
    public final IconManager iconManager;
    public final NativeMap nativeMapView;

    public MarkerContainer(NativeMap nativeMap, C02510Ct c02510Ct, IconManager iconManager) {
        this.nativeMapView = nativeMap;
        this.annotations = c02510Ct;
        this.iconManager = iconManager;
    }

    private void ensureIconLoaded(Marker marker, MapboxMap mapboxMap) {
        this.iconManager.ensureIconLoaded(marker, mapboxMap);
    }

    private List obtainAnnotations() {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            C02510Ct c02510Ct = this.annotations;
            if (i >= c02510Ct.A02()) {
                return A11;
            }
            A11.add(c02510Ct.A06(c02510Ct.A04(i)));
            i++;
        }
    }

    private Marker prepareMarker(BaseMarkerOptions baseMarkerOptions) {
        Marker marker = baseMarkerOptions.getMarker();
        marker.setTopOffsetPixels(this.iconManager.getTopOffsetPixelsForIcon(this.iconManager.loadIconForMarker(marker)));
        return marker;
    }

    @Override // com.mapbox.mapboxsdk.maps.Markers
    public List addBy(List list, MapboxMap mapboxMap) {
        int size = list.size();
        ArrayList A12 = AnonymousClass001.A12(size);
        if (this.nativeMapView != null && size > 0) {
            int i = 0;
            do {
                A12.add(prepareMarker((BaseMarkerOptions) list.get(i)));
                i++;
            } while (i < size);
            if (A12.size() > 0) {
                long[] addMarkers = this.nativeMapView.addMarkers(A12);
                for (int i2 = 0; i2 < addMarkers.length; i2++) {
                    Marker marker = (Marker) A12.get(i2);
                    marker.setMapboxMap(mapboxMap);
                    marker.setId(addMarkers[i2]);
                    this.annotations.A0C(addMarkers[i2], marker);
                }
            }
        }
        return A12;
    }

    @Override // com.mapbox.mapboxsdk.maps.Markers
    public List obtainAll() {
        ArrayList A11 = AnonymousClass001.A11();
        int i = 0;
        while (true) {
            C02510Ct c02510Ct = this.annotations;
            if (i >= c02510Ct.A02()) {
                return A11;
            }
            Object A06 = c02510Ct.A06(c02510Ct.A04(i));
            if (A06 instanceof Marker) {
                A11.add(A06);
            }
            i++;
        }
    }

    @Override // com.mapbox.mapboxsdk.maps.Markers
    public List obtainAllIn(RectF rectF) {
        long[] queryPointAnnotations = this.nativeMapView.queryPointAnnotations(this.nativeMapView.getDensityDependantRectangle(rectF));
        int length = queryPointAnnotations.length;
        ArrayList A12 = AnonymousClass001.A12(length);
        for (long j : queryPointAnnotations) {
            AnonymousClass001.A1N(A12, j);
        }
        ArrayList A122 = AnonymousClass001.A12(length);
        List obtainAnnotations = obtainAnnotations();
        int size = obtainAnnotations.size();
        for (int i = 0; i < size; i++) {
            Annotation annotation = (Annotation) obtainAnnotations.get(i);
            if (annotation instanceof Marker) {
                AbstractC57877Sfw.A1Q(Long.valueOf(annotation.getId()), annotation, A12, A122);
            }
        }
        return AnonymousClass001.A13(A122);
    }

    @Override // com.mapbox.mapboxsdk.maps.Markers
    public void reload() {
        this.iconManager.reloadIcons();
        int A02 = this.annotations.A02();
        for (int i = 0; i < A02; i++) {
            Marker marker = (Annotation) this.annotations.A06(i);
            if (marker instanceof Marker) {
                Marker marker2 = marker;
                this.nativeMapView.removeAnnotation(marker.getId());
                marker2.setId(this.nativeMapView.addMarker(marker2));
            }
        }
    }

    @Override // com.mapbox.mapboxsdk.maps.Markers
    public void update(Marker marker, MapboxMap mapboxMap) {
        ensureIconLoaded(marker, mapboxMap);
        this.nativeMapView.updateMarker(marker);
        C02510Ct c02510Ct = this.annotations;
        c02510Ct.A09(c02510Ct.A03(marker.getId()), marker);
    }

    @Override // com.mapbox.mapboxsdk.maps.Markers
    public Marker addBy(BaseMarkerOptions baseMarkerOptions, MapboxMap mapboxMap) {
        long j;
        Marker prepareMarker = prepareMarker(baseMarkerOptions);
        NativeMap nativeMap = this.nativeMapView;
        if (nativeMap != null) {
            j = nativeMap.addMarker(prepareMarker);
        } else {
            j = 0;
        }
        prepareMarker.setMapboxMap(mapboxMap);
        prepareMarker.setId(j);
        this.annotations.A0C(j, prepareMarker);
        return prepareMarker;
    }
}
