package com.meta.maps.display.camera;

import X.AbstractC213519w;
import X.AbstractC65051Vlp;
import X.AnonymousClass002;
import X.C65054Vlt;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.display.SDKInsets;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class CameraReveal {
    public GeoCoordinates coordinate;
    public CameraFraming framing;
    public SDKInsets padding;

    public CameraReveal(GeoCoordinates geoCoordinates) {
        C65054Vlt.A13(geoCoordinates);
        this.coordinate = geoCoordinates;
        this.padding = new SDKInsets();
        this.framing = CameraFraming.VISIBLE_VIEWPORT;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof CameraReveal) {
                CameraReveal cameraReveal = (CameraReveal) obj;
                if (!Objects.equals(this.coordinate, cameraReveal.coordinate) || !Objects.equals(this.padding, cameraReveal.padding) || !Objects.equals(this.framing, cameraReveal.framing)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.framing, AnonymousClass002.A05(this.padding, AbstractC65051Vlp.A09(this.coordinate) * 31));
    }
}
