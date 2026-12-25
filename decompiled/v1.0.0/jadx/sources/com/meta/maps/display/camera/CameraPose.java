package com.meta.maps.display.camera;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AnonymousClass002;
import com.meta.maps.core.GeoCoordinates;
import com.meta.maps.display.SDKAlignment;
import com.meta.maps.display.SDKInsets;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class CameraPose {
    public GeoCoordinates center = null;
    public SDKAlignment anchor = null;
    public Double zoomLevel = null;
    public Double pitch = null;
    public Double heading = null;
    public SDKInsets padding = new SDKInsets();
    public CameraFraming framing = CameraFraming.VISIBLE_VIEWPORT;

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof CameraPose) {
                CameraPose cameraPose = (CameraPose) obj;
                if (!Objects.equals(this.center, cameraPose.center) || !Objects.equals(this.anchor, cameraPose.anchor) || !Objects.equals(this.zoomLevel, cameraPose.zoomLevel) || !Objects.equals(this.pitch, cameraPose.pitch) || !Objects.equals(this.heading, cameraPose.heading) || !Objects.equals(this.padding, cameraPose.padding) || !Objects.equals(this.framing, cameraPose.framing)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A04 = (((SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + AbstractC213719y.A04(this.center)) * 31) + AbstractC213719y.A04(this.anchor)) * 31;
        Double d = this.zoomLevel;
        int A02 = (A04 + (d != null ? AbstractC213619x.A02(Double.doubleToLongBits(d.doubleValue())) : 0)) * 31;
        Double d2 = this.pitch;
        int A022 = (A02 + (d2 != null ? AbstractC213619x.A02(Double.doubleToLongBits(d2.doubleValue())) : 0)) * 31;
        Double d3 = this.heading;
        return AbstractC213519w.A05(this.framing, AnonymousClass002.A05(this.padding, (A022 + (d3 != null ? AbstractC213619x.A02(Double.doubleToLongBits(d3.doubleValue())) : 0)) * 31));
    }
}
