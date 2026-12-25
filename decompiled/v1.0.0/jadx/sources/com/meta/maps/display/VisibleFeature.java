package com.meta.maps.display;

import X.AbstractC213819z;
import X.AnonymousClass002;
import com.meta.maps.core.GeoCoordinates;
import com.oculus.settings.SettingsSyncData;
import java.util.Objects;

/* loaded from: classes16.dex */
public final class VisibleFeature {
    public GeoCoordinates coordinates;
    public String featureId;
    public String layerId;
    public double screenX;
    public double screenY;
    public String sourceId;

    public VisibleFeature(String str, String str2, String str3, GeoCoordinates geoCoordinates, double d, double d2) {
        AbstractC213819z.A1G(str, str2, str3, geoCoordinates);
        this.featureId = str;
        this.layerId = str2;
        this.sourceId = str3;
        this.coordinates = geoCoordinates;
        this.screenX = d;
        this.screenY = d2;
    }

    public boolean equals(Object obj) {
        if (obj != this) {
            if (obj instanceof VisibleFeature) {
                VisibleFeature visibleFeature = (VisibleFeature) obj;
                if (!Objects.equals(this.featureId, visibleFeature.featureId) || !Objects.equals(this.layerId, visibleFeature.layerId) || !Objects.equals(this.sourceId, visibleFeature.sourceId) || !Objects.equals(this.coordinates, visibleFeature.coordinates) || Double.compare(this.screenX, visibleFeature.screenX) != 0 || Double.compare(this.screenY, visibleFeature.screenY) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(Double.doubleToLongBits(this.screenY), AnonymousClass002.A02(Double.doubleToLongBits(this.screenX), AnonymousClass002.A05(this.coordinates, AnonymousClass002.A06(this.sourceId, AnonymousClass002.A06(this.layerId, (SettingsSyncData.VIDEO_FPS_FIELD_NUMBER + this.featureId.hashCode()) * 31)))));
    }
}
