package com.facebook.rsys.ai.gen;

import X.AbstractC166138Ot;
import X.C0PJ;
import X.C102377j4t;
import X.C5N9;
import X.InterfaceC22895BTe;
import com.facebook.djinni.msys.infra.McfReference;

/* loaded from: classes17.dex */
public class GpsLocation {
    public static InterfaceC22895BTe CONVERTER = C102377j4t.A01(6);
    public static long sMcfTypeId;
    public final String latitude;
    public final String longitude;

    public class Builder {
        public String latitude;
        public String longitude;

        public GpsLocation build() {
            return new GpsLocation(this);
        }
    }

    public GpsLocation(Builder builder) {
        builder.latitude.getClass();
        builder.longitude.getClass();
        this.latitude = builder.latitude;
        this.longitude = builder.longitude;
    }

    public GpsLocation(String str, String str2) {
        this.latitude = str;
        this.longitude = str2;
    }

    public static native GpsLocation createFromMcfType(McfReference mcfReference);

    public static native long nativeGetMcfTypeId();

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GpsLocation) {
                GpsLocation gpsLocation = (GpsLocation) obj;
                if (!this.latitude.equals(gpsLocation.latitude) || !this.longitude.equals(gpsLocation.longitude)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.longitude, AbstractC166138Ot.A02(this.latitude));
    }

    public String toString() {
        return C0PJ.A19("GpsLocation{latitude=", this.latitude, ",longitude=", this.longitude, "}");
    }
}
