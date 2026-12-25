package X;

import com.mapbox.geojson.Feature;

/* renamed from: X.lUk, reason: case insensitive filesystem */
/* loaded from: classes18.dex */
public final class C109954lUk {
    public final /* synthetic */ C98981huc A00;

    public C109954lUk(C98981huc c98981huc) {
        this.A00 = c98981huc;
    }

    public C109581lOS A00(Feature feature) {
        Number numberProperty = feature.getNumberProperty("icon_width");
        int intValue = numberProperty == null ? 0 : numberProperty.intValue();
        Number numberProperty2 = feature.getNumberProperty("icon_height");
        int intValue2 = numberProperty2 != null ? numberProperty2.intValue() : 0;
        C109581lOS c109581lOS = new C109581lOS();
        c109581lOS.A01 = intValue;
        c109581lOS.A00 = intValue2;
        return c109581lOS;
    }
}
