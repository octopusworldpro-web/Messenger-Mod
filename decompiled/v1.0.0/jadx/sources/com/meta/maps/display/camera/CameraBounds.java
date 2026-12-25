package com.meta.maps.display.camera;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC65051Vlp;
import X.AnonymousClass002;
import X.C65054Vlt;
import com.meta.maps.core.GeoCoordinatesBoundingBox;
import com.meta.maps.display.SDKInsets;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class CameraBounds {
    public GeoCoordinatesBoundingBox bbox;
    public CameraFraming framing;
    public Double heading;
    public SDKInsets padding;
    public Double pitch;

    public CameraBounds(GeoCoordinatesBoundingBox geoCoordinatesBoundingBox) {
        C65054Vlt.A13(geoCoordinatesBoundingBox);
        this.bbox = geoCoordinatesBoundingBox;
        this.pitch = null;
        this.heading = null;
        this.padding = new SDKInsets();
        this.framing = CameraFraming.VISIBLE_VIEWPORT;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof CameraBounds) {
                CameraBounds cameraBounds = (CameraBounds) obj;
                if (!Objects.equals(this.bbox, cameraBounds.bbox) || !Objects.equals(this.pitch, cameraBounds.pitch) || !Objects.equals(this.heading, cameraBounds.heading) || !Objects.equals(this.padding, cameraBounds.padding) || !Objects.equals(this.framing, cameraBounds.framing)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A09 = AbstractC65051Vlp.A09(this.bbox) * 31;
        Double d = this.pitch;
        int A02 = (A09 + (d != null ? AbstractC213619x.A02(Double.doubleToLongBits(d.doubleValue())) : 0)) * 31;
        Double d2 = this.heading;
        return AbstractC213519w.A05(this.framing, AnonymousClass002.A05(this.padding, (A02 + (d2 != null ? AbstractC213619x.A02(Double.doubleToLongBits(d2.doubleValue())) : 0)) * 31));
    }
}
