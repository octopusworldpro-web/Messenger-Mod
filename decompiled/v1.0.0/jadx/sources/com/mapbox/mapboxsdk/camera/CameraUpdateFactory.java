package com.mapbox.mapboxsdk.camera;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27622Dw2;
import X.AbstractC71802Yof;
import X.AbstractC92362far;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import android.graphics.Point;
import com.mapbox.mapboxsdk.camera.CameraPosition;
import com.mapbox.mapboxsdk.geometry.LatLng;
import com.mapbox.mapboxsdk.geometry.LatLngBounds;
import com.mapbox.mapboxsdk.maps.MapboxMap;
import com.mapbox.mapboxsdk.maps.Projection;
import com.mapbox.mapboxsdk.maps.UiSettings;
import java.util.Arrays;

/* loaded from: classes16.dex */
public final class CameraUpdateFactory {

    public final class CameraMoveUpdate implements CameraUpdate {
        public float x;
        public float y;

        public CameraMoveUpdate(float f, float f2) {
            this.x = f;
            this.y = f2;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj != null && getClass() == obj.getClass()) {
                    CameraMoveUpdate cameraMoveUpdate = (CameraMoveUpdate) obj;
                    if (Float.compare(cameraMoveUpdate.x, this.x) != 0 || Float.compare(cameraMoveUpdate.y, this.y) != 0) {
                    }
                }
                return false;
            }
            return true;
        }

        @Override // com.mapbox.mapboxsdk.camera.CameraUpdate
        public CameraPosition getCameraPosition(MapboxMap mapboxMap) {
            UiSettings uiSettings = mapboxMap.uiSettings;
            Projection projection = mapboxMap.projection;
            float width = uiSettings.getWidth();
            float height = uiSettings.getHeight();
            float f = mapboxMap.projection.contentPadding[1];
            LatLng A0R = AbstractC92362far.A0R(projection, (((width - r6[0]) + f) / 2.0f) + this.x, (((height + f) - r6[3]) / 2.0f) + this.y);
            CameraPosition A0Q = AbstractC92362far.A0Q(mapboxMap);
            CameraPosition.Builder builder = new CameraPosition.Builder();
            builder.target = A0R;
            builder.zoom = A0Q.zoom;
            builder.tilt(A0Q.tilt);
            builder.bearing(A0Q.bearing);
            return builder.build();
        }

        public int hashCode() {
            float f = this.x;
            int A05 = AbstractC92362far.A05((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)), f) * 31;
            float f2 = this.y;
            return A05 + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
        }

        public String toString() {
            return C0PJ.A0f("CameraMoveUpdate{x=", ", y=", '}', this.x, this.y);
        }
    }

    public final class CameraPositionUpdate implements CameraUpdate {
        public final double bearing;
        public final LatLng target;
        public final double tilt;
        public final double zoom;

        public CameraPositionUpdate(double d, LatLng latLng, double d2, double d3) {
            this.bearing = d;
            this.target = latLng;
            this.tilt = d2;
            this.zoom = d3;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj == null || getClass() != obj.getClass()) {
                    return false;
                }
                CameraPositionUpdate cameraPositionUpdate = (CameraPositionUpdate) obj;
                if (Double.compare(cameraPositionUpdate.bearing, this.bearing) != 0 || Double.compare(cameraPositionUpdate.tilt, this.tilt) != 0 || Double.compare(cameraPositionUpdate.zoom, this.zoom) != 0) {
                    return false;
                }
                LatLng latLng = this.target;
                LatLng latLng2 = cameraPositionUpdate.target;
                if (latLng != null) {
                    return latLng.equals(latLng2);
                }
                if (latLng2 != null) {
                    return false;
                }
            }
            return true;
        }

        public double getBearing() {
            return this.bearing;
        }

        @Override // com.mapbox.mapboxsdk.camera.CameraUpdate
        public CameraPosition getCameraPosition(MapboxMap mapboxMap) {
            CameraPosition.Builder builder;
            CameraPosition A0Q = AbstractC92362far.A0Q(mapboxMap);
            if (this.target == null) {
                builder = new CameraPosition.Builder(this);
                builder.target = A0Q.target;
            } else {
                builder = new CameraPosition.Builder(this);
            }
            return builder.build();
        }

        public LatLng getTarget() {
            return this.target;
        }

        public double getTilt() {
            return this.tilt;
        }

        public double getZoom() {
            return this.zoom;
        }

        public int hashCode() {
            return AnonymousClass002.A03(Double.doubleToLongBits(this.zoom), AnonymousClass002.A03(Double.doubleToLongBits(this.tilt), (AnonymousClass002.A01(Double.doubleToLongBits(this.bearing)) + AbstractC213719y.A04(this.target)) * 31) * 31);
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("CameraPositionUpdate{bearing=");
            A0x.append(this.bearing);
            A0x.append(AbstractC71802Yof.A00(54));
            A0x.append(this.target);
            A0x.append(", tilt=");
            A0x.append(this.tilt);
            A0x.append(", zoom=");
            A0x.append(this.zoom);
            return AnonymousClass002.A0R(A0x);
        }
    }

    public static CameraUpdate bearingTo(double d) {
        return new CameraPositionUpdate(d, null, -1.0d, -1.0d);
    }

    public static CameraUpdate newCameraPosition(CameraPosition cameraPosition) {
        return new CameraPositionUpdate(cameraPosition.bearing, cameraPosition.target, cameraPosition.tilt, cameraPosition.zoom);
    }

    public static CameraUpdate newLatLng(LatLng latLng) {
        return new CameraPositionUpdate(-1.0d, latLng, -1.0d, -1.0d);
    }

    public static CameraUpdate newLatLngBounds(LatLngBounds latLngBounds, int i) {
        return newLatLngBounds(latLngBounds, i, i, i, i);
    }

    public static CameraUpdate newLatLngZoom(LatLng latLng, double d) {
        return new CameraPositionUpdate(-1.0d, latLng, -1.0d, d);
    }

    public static CameraUpdate tiltTo(double d) {
        return new CameraPositionUpdate(-1.0d, null, d, -1.0d);
    }

    public static CameraUpdate zoomBy(double d) {
        return new ZoomUpdate(2, d);
    }

    public static CameraUpdate zoomIn() {
        return new ZoomUpdate(0);
    }

    public static CameraUpdate zoomOut() {
        return new ZoomUpdate(1);
    }

    public static CameraUpdate zoomTo(double d) {
        return new ZoomUpdate(3, d);
    }

    public final class CameraBoundsUpdate implements CameraUpdate {
        public LatLngBounds bounds;
        public int[] padding;

        public CameraBoundsUpdate(LatLngBounds latLngBounds, int[] iArr) {
            this.bounds = latLngBounds;
            this.padding = iArr;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            CameraBoundsUpdate cameraBoundsUpdate = (CameraBoundsUpdate) obj;
            if (this.bounds.equals(cameraBoundsUpdate.bounds)) {
                return Arrays.equals(this.padding, cameraBoundsUpdate.padding);
            }
            return false;
        }

        public LatLngBounds getBounds() {
            return this.bounds;
        }

        @Override // com.mapbox.mapboxsdk.camera.CameraUpdate
        public CameraPosition getCameraPosition(MapboxMap mapboxMap) {
            return mapboxMap.getCameraForLatLngBounds(this.bounds, this.padding);
        }

        public int[] getPadding() {
            return this.padding;
        }

        public int hashCode() {
            return AbstractC213519w.A04(this.bounds) + Arrays.hashCode(this.padding);
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("CameraBoundsUpdate{bounds=");
            A0x.append(this.bounds);
            A0x.append(", padding=");
            A0x.append(Arrays.toString(this.padding));
            return AnonymousClass002.A0R(A0x);
        }

        public CameraBoundsUpdate(LatLngBounds latLngBounds, int i, int i2, int i3, int i4) {
            this(latLngBounds, new int[]{i, i2, i3, i4});
        }
    }

    public final class ZoomUpdate implements CameraUpdate {
        public static final int ZOOM_BY = 2;
        public static final int ZOOM_IN = 0;
        public static final int ZOOM_OUT = 1;
        public static final int ZOOM_TO = 3;
        public static final int ZOOM_TO_POINT = 4;
        public final int type;
        public float x;
        public float y;
        public final double zoom;

        public ZoomUpdate(double d, float f, float f2) {
            this.type = 4;
            this.zoom = d;
            this.x = f;
            this.y = f2;
        }

        public boolean equals(Object obj) {
            if (this != obj) {
                if (obj != null && getClass() == obj.getClass()) {
                    ZoomUpdate zoomUpdate = (ZoomUpdate) obj;
                    if (this.type != zoomUpdate.type || Double.compare(zoomUpdate.zoom, this.zoom) != 0 || Float.compare(zoomUpdate.x, this.x) != 0 || Float.compare(zoomUpdate.y, this.y) != 0) {
                    }
                }
                return false;
            }
            return true;
        }

        @Override // com.mapbox.mapboxsdk.camera.CameraUpdate
        public CameraPosition getCameraPosition(MapboxMap mapboxMap) {
            CameraPosition.Builder builder;
            CameraPosition A0Q = AbstractC92362far.A0Q(mapboxMap);
            if (this.type != 4) {
                builder = new CameraPosition.Builder(A0Q);
                builder.zoom = transformZoom(A0Q.zoom);
            } else {
                builder = new CameraPosition.Builder(A0Q);
                builder.zoom = transformZoom(A0Q.zoom);
                builder.target = AbstractC92362far.A0R(mapboxMap.projection, this.x, this.y);
            }
            return builder.build();
        }

        public int getType() {
            return this.type;
        }

        public float getX() {
            return this.x;
        }

        public float getY() {
            return this.y;
        }

        public double getZoom() {
            return this.zoom;
        }

        public int hashCode() {
            int A06 = AbstractC27622Dw2.A06(Double.doubleToLongBits(this.zoom), this.type * 31);
            float f = this.x;
            int A05 = (A06 + AbstractC92362far.A05((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)), f)) * 31;
            float f2 = this.y;
            return A05 + (f2 != 0.0f ? Float.floatToIntBits(f2) : 0);
        }

        public String toString() {
            StringBuilder A0x = AnonymousClass001.A0x("ZoomUpdate{type=");
            A0x.append(this.type);
            A0x.append(", zoom=");
            A0x.append(this.zoom);
            A0x.append(", x=");
            A0x.append(this.x);
            A0x.append(", y=");
            A0x.append(this.y);
            return AnonymousClass002.A0R(A0x);
        }

        /* JADX WARN: Code restructure failed: missing block: B:10:0x0010, code lost:
        
            if (r1 != 4) goto L12;
         */
        /*
            Code decompiled incorrectly, please refer to instructions dump.
        */
        public double transformZoom(double d) {
            int i = this.type;
            if (i == 0) {
                return d + 1.0d;
            }
            if (i != 1) {
                if (i != 2) {
                    if (i == 3) {
                        return this.zoom;
                    }
                }
                return d + this.zoom;
            }
            d -= 1.0d;
            if (d < 0.0d) {
                return 0.0d;
            }
            return d;
        }

        public ZoomUpdate(int i, double d) {
            this.type = i;
            this.zoom = d;
        }

        public ZoomUpdate(int i) {
            this.type = i;
            this.zoom = 0.0d;
        }
    }

    public static CameraUpdate newLatLngBounds(LatLngBounds latLngBounds, int i, int i2, int i3, int i4) {
        return new CameraBoundsUpdate(latLngBounds, i, i2, i3, i4);
    }

    public static CameraUpdate zoomBy(double d, Point point) {
        return new ZoomUpdate(d, point.x, point.y);
    }
}
