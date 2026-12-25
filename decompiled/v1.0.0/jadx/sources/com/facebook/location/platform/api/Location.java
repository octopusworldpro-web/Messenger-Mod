package com.facebook.location.platform.api;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC51772PlO;
import X.AbstractC54000QoC;
import X.AbstractC54001QoD;
import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C15700sj;
import X.C68j;
import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.os.SystemClock;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.Arrays;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import org.json.JSONException;
import org.json.JSONObject;
import org.microg.safeparcel.AutoSafeParcelable;
import org.microg.safeparcel.SafeParcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public class Location extends AutoSafeParcelable {
    public static final String ACCURACY = "accuracy";
    public static final String ALTITUDE = "altitude";
    public static final String ALTITUDE_ACCURACY = "altitudeAccuracy";
    public static final String BEARING = "bearing";
    public static final String BEARING_ACCURACY = "bearingAccuracy";
    public static final Parcelable.Creator CREATOR;
    public static final String EXTRAS = "extras";
    public static final Set EXTRAS_SERIALIZATION_KEYS;
    public static final String IS_MOCK_LOCATION = "isMockLocation";
    public static final String LATITUDE = "latitude";
    public static final String LOCATION_ELAPSEDTIME = "locationElapsedTime";
    public static final String LOCATION_TIMESTAMP = "locationTimestamp";
    public static final String LONGITUDE = "longtiude";
    public static final String PROVIDER = "provider";
    public static final String SPEED = "speed";
    public static final String SPEED_ACCURACY = "speedAccuracy";
    public static final String TAG = "Location";
    public static final Map sProviderMap;

    @SafeParcelable.Field(7)
    public Float mAccuracy;

    @SafeParcelable.Field(4)
    public Double mAltitude;

    @SafeParcelable.Field(8)
    public Float mAltitudeAccuracy;

    @SafeParcelable.Field(9)
    public Float mBearing;

    @SafeParcelable.Field(10)
    public Float mBearingAccuracy;

    @SafeParcelable.Field(6)
    public Long mElapsedRealtimeNanos;

    @SafeParcelable.Field(13)
    public Bundle mExtras;

    @SafeParcelable.Field(14)
    public boolean mIsMockLocation;

    @SafeParcelable.Field(2)
    public double mLatitude;

    @SafeParcelable.Field(3)
    public double mLongitude;

    @SafeParcelable.Field(1)
    public String mProvider;

    @SafeParcelable.Field(11)
    public Float mSpeed;

    @SafeParcelable.Field(12)
    public Float mSpeedAccuracy;

    @SafeParcelable.Field(5)
    public Long mTimestamp;

    static {
        HashMap A14 = AnonymousClass001.A14();
        sProviderMap = A14;
        EXTRAS_SERIALIZATION_KEYS = AbstractC213519w.A0z(Arrays.asList("UNDERLYING_PROVIDER", "EXTRA_SUBSCRIPTION_UUID", "LOCATION_UUID", "IS_CACHED"));
        A14.put("stub", "network");
        A14.put("wps", "network");
        A14.put("wps_zero_power", "network");
        CREATOR = new C68j(Location.class);
    }

    public /* synthetic */ Location(AbstractC54000QoC abstractC54000QoC, AbstractC54001QoD abstractC54001QoD) {
        this(abstractC54000QoC);
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Removed duplicated region for block: B:38:0x00c9 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:41:0x009f A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0111  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x010e  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x015e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Location fromJSON(JSONObject jSONObject) {
        String str;
        String str2;
        String str3;
        Bundle bundle = null;
        double optDouble = jSONObject.optDouble(LATITUDE);
        double optDouble2 = jSONObject.optDouble(LONGITUDE);
        boolean optBoolean = jSONObject.optBoolean(IS_MOCK_LOCATION);
        String optString = !jSONObject.isNull("provider") ? jSONObject.optString("provider") : null;
        Double valueOf = !jSONObject.isNull(ALTITUDE) ? Double.valueOf(jSONObject.optDouble(ALTITUDE)) : null;
        Float A0U = AbstractC51772PlO.A0U(ACCURACY, jSONObject);
        Float A0U2 = AbstractC51772PlO.A0U(ALTITUDE_ACCURACY, jSONObject);
        Float A0U3 = AbstractC51772PlO.A0U(BEARING, jSONObject);
        Float A0U4 = AbstractC51772PlO.A0U(BEARING_ACCURACY, jSONObject);
        Float A0U5 = AbstractC51772PlO.A0U(SPEED, jSONObject);
        Float A0U6 = AbstractC51772PlO.A0U(SPEED_ACCURACY, jSONObject);
        Long valueOf2 = !jSONObject.isNull(LOCATION_TIMESTAMP) ? Long.valueOf(jSONObject.optLong(LOCATION_TIMESTAMP)) : null;
        Long valueOf3 = jSONObject.isNull(LOCATION_ELAPSEDTIME) ? null : Long.valueOf(jSONObject.optLong(LOCATION_ELAPSEDTIME));
        JSONObject optJSONObject = jSONObject.optJSONObject(EXTRAS);
        if (optJSONObject != null) {
            Bundle A06 = AnonymousClass001.A06();
            Iterator it = EXTRAS_SERIALIZATION_KEYS.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (optJSONObject.has(A0p)) {
                    switch (A0p.hashCode()) {
                        case 5109518:
                            str3 = "EXTRA_SUBSCRIPTION_UUID";
                            if (!A0p.equals(str3)) {
                                C15700sj.A0L(TAG, "Encountered unrecognized key in Location extras bundle when deserializing: %s", A0p);
                                break;
                            } else {
                                A06.putString(A0p, optJSONObject.optString(A0p));
                                break;
                            }
                        case 217933271:
                            if (!A0p.equals("IS_CACHED")) {
                                C15700sj.A0L(TAG, "Encountered unrecognized key in Location extras bundle when deserializing: %s", A0p);
                                break;
                            } else {
                                A06.putBoolean(A0p, optJSONObject.optBoolean(A0p));
                                break;
                            }
                        case 1349230085:
                            str3 = "LOCATION_UUID";
                            if (!A0p.equals(str3)) {
                            }
                            break;
                        case 1913023635:
                            str3 = "UNDERLYING_PROVIDER";
                            if (!A0p.equals(str3)) {
                            }
                            break;
                        default:
                            C15700sj.A0L(TAG, "Encountered unrecognized key in Location extras bundle when deserializing: %s", A0p);
                            break;
                    }
                }
            }
            if (!A06.isEmpty()) {
                bundle = A06;
            }
        }
        double d = 90.0d;
        if (optDouble <= 90.0d) {
            d = -90.0d;
            if (optDouble < -90.0d) {
                str = "Builder";
                str2 = "Latitude set to lower than -90";
            }
            if (optDouble2 <= 180.0d || optDouble2 < -180.0d) {
                optDouble2 %= 360.0d;
                if (optDouble2 <= 180.0d) {
                    optDouble2 -= 360.0d;
                } else if (optDouble2 < -180.0d) {
                    optDouble2 += 360.0d;
                }
            }
            if (valueOf3 == null) {
                valueOf3 = Long.valueOf(SystemClock.elapsedRealtimeNanos());
            }
            if (optString != null && !optString.equals("fused")) {
                if (bundle == null) {
                    bundle = AnonymousClass001.A06();
                }
                bundle.putString("UNDERLYING_PROVIDER", optString);
                optString = "fused";
            }
            Location location = new Location();
            location.mProvider = optString;
            location.mLatitude = optDouble;
            location.mLongitude = optDouble2;
            location.mAltitude = valueOf;
            location.mTimestamp = valueOf2;
            location.mElapsedRealtimeNanos = valueOf3;
            location.mAccuracy = A0U;
            location.mAltitudeAccuracy = A0U2;
            location.mBearing = A0U3;
            location.mBearingAccuracy = A0U4;
            location.mSpeed = A0U5;
            location.mSpeedAccuracy = A0U6;
            location.mExtras = bundle;
            location.mIsMockLocation = optBoolean;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return location;
        }
        str = "Builder";
        str2 = "Latitude set to higher than 90";
        C15700sj.A0F(str, str2);
        optDouble = d;
        if (optDouble2 <= 180.0d) {
        }
        optDouble2 %= 360.0d;
        if (optDouble2 <= 180.0d) {
        }
        if (valueOf3 == null) {
        }
        if (optString != null) {
            if (bundle == null) {
            }
            bundle.putString("UNDERLYING_PROVIDER", optString);
            optString = "fused";
        }
        Location location2 = new Location();
        location2.mProvider = optString;
        location2.mLatitude = optDouble;
        location2.mLongitude = optDouble2;
        location2.mAltitude = valueOf;
        location2.mTimestamp = valueOf2;
        location2.mElapsedRealtimeNanos = valueOf3;
        location2.mAccuracy = A0U;
        location2.mAltitudeAccuracy = A0U2;
        location2.mBearing = A0U3;
        location2.mBearingAccuracy = A0U4;
        location2.mSpeed = A0U5;
        location2.mSpeedAccuracy = A0U6;
        location2.mExtras = bundle;
        location2.mIsMockLocation = optBoolean;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return location2;
    }

    /* JADX WARN: Removed duplicated region for block: B:44:0x00e6  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x010f  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static Location fromLocation(Context context, android.location.Location location, String str) {
        String str2;
        String str3;
        Bundle A06 = location.getExtras() == null ? AnonymousClass001.A06() : new Bundle(location.getExtras());
        if (A06.getInt("satellites", -1) == 0) {
            A06.remove("satellites");
            A06.remove("meanCn0");
            A06.remove("maxCn0");
        }
        if (!str.equals("fused")) {
            A06.putString("UNDERLYING_PROVIDER", str);
            A06.putString("LOCATION_UUID", AbstractC213619x.A0W());
        }
        double latitude = location.getLatitude();
        double longitude = location.getLongitude();
        Double valueOf = location.hasAltitude() ? Double.valueOf(location.getAltitude()) : null;
        Float valueOf2 = location.hasAccuracy() ? Float.valueOf(location.getAccuracy()) : null;
        Float valueOf3 = location.hasBearing() ? Float.valueOf(location.getBearing()) : null;
        Float valueOf4 = location.hasSpeed() ? Float.valueOf(location.getSpeed()) : null;
        Long valueOf5 = Long.valueOf(location.getTime());
        Long valueOf6 = Long.valueOf(location.getElapsedRealtimeNanos());
        boolean isFromMockProvider = location.isFromMockProvider();
        Float valueOf7 = location.hasVerticalAccuracy() ? Float.valueOf(location.getVerticalAccuracyMeters()) : null;
        Float valueOf8 = location.hasBearingAccuracy() ? Float.valueOf(location.getBearingAccuracyDegrees()) : null;
        Float valueOf9 = location.hasSpeedAccuracy() ? Float.valueOf(location.getSpeedAccuracyMetersPerSecond()) : null;
        double d = 90.0d;
        if (latitude <= 90.0d) {
            d = -90.0d;
            if (latitude < -90.0d) {
                str2 = "Builder";
                str3 = "Latitude set to lower than -90";
            }
            if (longitude <= 180.0d || longitude < -180.0d) {
                longitude %= 360.0d;
                if (longitude <= 180.0d) {
                    longitude -= 360.0d;
                } else if (longitude < -180.0d) {
                    longitude += 360.0d;
                }
            }
            Location location2 = new Location();
            location2.mProvider = "fused";
            location2.mLatitude = latitude;
            location2.mLongitude = longitude;
            location2.mAltitude = valueOf;
            location2.mTimestamp = valueOf5;
            location2.mElapsedRealtimeNanos = valueOf6;
            location2.mAccuracy = valueOf2;
            location2.mAltitudeAccuracy = valueOf7;
            location2.mBearing = valueOf3;
            location2.mBearingAccuracy = valueOf8;
            location2.mSpeed = valueOf4;
            location2.mSpeedAccuracy = valueOf9;
            location2.mExtras = A06;
            location2.mIsMockLocation = isFromMockProvider;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return location2;
        }
        str2 = "Builder";
        str3 = "Latitude set to higher than 90";
        C15700sj.A0F(str2, str3);
        latitude = d;
        if (longitude <= 180.0d) {
        }
        longitude %= 360.0d;
        if (longitude <= 180.0d) {
        }
        Location location22 = new Location();
        location22.mProvider = "fused";
        location22.mLatitude = latitude;
        location22.mLongitude = longitude;
        location22.mAltitude = valueOf;
        location22.mTimestamp = valueOf5;
        location22.mElapsedRealtimeNanos = valueOf6;
        location22.mAccuracy = valueOf2;
        location22.mAltitudeAccuracy = valueOf7;
        location22.mBearing = valueOf3;
        location22.mBearingAccuracy = valueOf8;
        location22.mSpeed = valueOf4;
        location22.mSpeedAccuracy = valueOf9;
        location22.mExtras = A06;
        location22.mIsMockLocation = isFromMockProvider;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return location22;
    }

    private boolean hasAccuracy() {
        return this.mAccuracy != null;
    }

    private String makeString(String str, Number number) {
        return number == null ? "" : C0PJ.A11(", ", str, InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, number.toString());
    }

    public Float getAccuracy() {
        return this.mAccuracy;
    }

    public Double getAltitude() {
        return this.mAltitude;
    }

    public Float getAltitudeAccuracy() {
        return this.mAltitudeAccuracy;
    }

    public Float getBearing() {
        return this.mBearing;
    }

    public Float getBearingAccuracy() {
        return this.mBearingAccuracy;
    }

    public float getDistanceMeters(Location location) {
        float[] fArr = new float[1];
        android.location.Location.distanceBetween(this.mLatitude, this.mLongitude, location.mLatitude, location.mLongitude, fArr);
        return fArr[0];
    }

    public Long getElapsedRealtimeNanos() {
        return this.mElapsedRealtimeNanos;
    }

    public Bundle getExtras() {
        return this.mExtras;
    }

    public double getLatitude() {
        return this.mLatitude;
    }

    public double getLongitude() {
        return this.mLongitude;
    }

    public String getProvider() {
        return this.mProvider;
    }

    public Float getSpeed() {
        return this.mSpeed;
    }

    public Float getSpeedAccuracy() {
        return this.mSpeedAccuracy;
    }

    public Long getTimestamp() {
        return this.mTimestamp;
    }

    public String getUnderlyingProvider() {
        String string;
        Bundle bundle = this.mExtras;
        return (bundle == null || (string = bundle.getString("UNDERLYING_PROVIDER")) == null) ? this.mProvider : string;
    }

    public boolean isComplete() {
        Long l;
        Long l2;
        return (this.mProvider == null || !hasAccuracy() || (l = this.mTimestamp) == null || l.longValue() == 0 || (l2 = this.mElapsedRealtimeNanos) == null || l2.longValue() == 0) ? false : true;
    }

    public boolean isMockLocation() {
        return this.mIsMockLocation;
    }

    public Float optAccuracy(float f) {
        Float f2 = this.mAccuracy;
        if (f2 != null) {
            f = f2.floatValue();
        }
        return Float.valueOf(f);
    }

    public Double optAltitude(double d) {
        Double d2 = this.mAltitude;
        if (d2 != null) {
            d = d2.doubleValue();
        }
        return Double.valueOf(d);
    }

    public Float optAltitudeAccuracy(float f) {
        Float f2 = this.mAltitudeAccuracy;
        if (f2 != null) {
            f = f2.floatValue();
        }
        return Float.valueOf(f);
    }

    public Float optBearing(float f) {
        Float f2 = this.mBearing;
        if (f2 != null) {
            f = f2.floatValue();
        }
        return Float.valueOf(f);
    }

    public Float optBearingAccuracy(float f) {
        Float f2 = this.mBearingAccuracy;
        if (f2 != null) {
            f = f2.floatValue();
        }
        return Float.valueOf(f);
    }

    public Long optElapsedRealtimeNano(long j) {
        Long l = this.mElapsedRealtimeNanos;
        if (l != null) {
            j = l.longValue();
        }
        return Long.valueOf(j);
    }

    public Bundle optExtras() {
        Bundle bundle = this.mExtras;
        return bundle == null ? AnonymousClass001.A06() : bundle;
    }

    public Float optSpeed(float f) {
        Float f2 = this.mSpeed;
        if (f2 != null) {
            f = f2.floatValue();
        }
        return Float.valueOf(f);
    }

    public Float optSpeedAccuracy(float f) {
        Float f2 = this.mSpeedAccuracy;
        if (f2 != null) {
            f = f2.floatValue();
        }
        return Float.valueOf(f);
    }

    public Long optTimestamp(long j) {
        Long l = this.mTimestamp;
        if (l != null) {
            j = l.longValue();
        }
        return Long.valueOf(j);
    }

    public android.location.Location toAndroidLocation(String str) {
        android.location.Location location = new android.location.Location(str);
        location.setLatitude(this.mLatitude);
        location.setLongitude(this.mLongitude);
        Double d = this.mAltitude;
        if (d != null) {
            location.setAltitude(d.doubleValue());
        }
        Long l = this.mTimestamp;
        location.setTime(l == null ? 0L : l.longValue());
        Float f = this.mAccuracy;
        if (f != null) {
            location.setAccuracy(f.floatValue());
        }
        Float f2 = this.mBearing;
        if (f2 != null) {
            location.setBearing(f2.floatValue());
        }
        Float f3 = this.mSpeed;
        if (f3 != null) {
            location.setSpeed(f3.floatValue());
        }
        Long l2 = this.mElapsedRealtimeNanos;
        location.setElapsedRealtimeNanos(l2 != null ? l2.longValue() : 0L);
        Float f4 = this.mSpeedAccuracy;
        if (f4 != null) {
            location.setSpeedAccuracyMetersPerSecond(f4.floatValue());
        }
        Float f5 = this.mBearingAccuracy;
        if (f5 != null) {
            location.setBearingAccuracyDegrees(f5.floatValue());
        }
        Float f6 = this.mAltitudeAccuracy;
        if (f6 != null) {
            location.setVerticalAccuracyMeters(f6.floatValue());
        }
        Bundle bundle = this.mExtras;
        if (bundle != null) {
            location.setExtras(bundle);
        }
        return location;
    }

    public JSONObject toJSON() {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("provider", this.mProvider);
        double d = this.mLatitude;
        if (Double.isNaN(d)) {
            d = 0.0d;
        }
        A1C.put(LATITUDE, d);
        double d2 = this.mLongitude;
        A1C.put(LONGITUDE, Double.isNaN(d2) ? 0.0d : d2);
        Double d3 = this.mAltitude;
        if (d3 != null && !d3.isNaN()) {
            A1C.put(ALTITUDE, this.mAltitude);
        }
        Float f = this.mAccuracy;
        if (f != null && !f.isNaN()) {
            A1C.put(ACCURACY, this.mAccuracy);
        }
        Float f2 = this.mAltitudeAccuracy;
        if (f2 != null && !f2.isNaN()) {
            A1C.put(ALTITUDE_ACCURACY, this.mAltitudeAccuracy);
        }
        Float f3 = this.mBearing;
        if (f3 != null && !f3.isNaN()) {
            A1C.put(BEARING, this.mBearing);
        }
        Float f4 = this.mBearingAccuracy;
        if (f4 != null && !f4.isNaN()) {
            A1C.put(BEARING_ACCURACY, this.mBearingAccuracy);
        }
        Float f5 = this.mSpeed;
        if (f5 != null && !f5.isNaN()) {
            A1C.put(SPEED, this.mSpeed);
        }
        Float f6 = this.mSpeedAccuracy;
        if (f6 != null && !f6.isNaN()) {
            A1C.put(SPEED_ACCURACY, this.mSpeedAccuracy);
        }
        A1C.put(LOCATION_TIMESTAMP, this.mTimestamp);
        A1C.put(LOCATION_ELAPSEDTIME, this.mElapsedRealtimeNanos);
        A1C.put(IS_MOCK_LOCATION, this.mIsMockLocation);
        Bundle bundle = this.mExtras;
        if (bundle != null) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            Iterator it = EXTRAS_SERIALIZATION_KEYS.iterator();
            while (it.hasNext()) {
                String A0p = AnonymousClass001.A0p(it);
                if (bundle.containsKey(A0p)) {
                    A1C2.put(A0p, bundle.get(A0p));
                }
            }
            A1C.put(EXTRAS, A1C2);
        }
        return A1C;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Location{mProvider=");
        A0x.append(this.mProvider);
        A0x.append(", mTimestamp=");
        A0x.append(this.mTimestamp);
        A0x.append(", mElapsedRealtimeNanos=");
        A0x.append(this.mElapsedRealtimeNanos);
        A0x.append(", mAccuracy=");
        A0x.append(this.mAccuracy);
        A0x.append(makeString("mAltitudeAccuracy", this.mAltitudeAccuracy));
        A0x.append(makeString("mBearing", this.mBearing));
        A0x.append(makeString("mBearingAccuracy", this.mBearingAccuracy));
        A0x.append(makeString("mSpeed", this.mSpeed));
        A0x.append(makeString("mSpeedAccuracy", this.mSpeedAccuracy));
        A0x.append(", mExtras=");
        A0x.append(this.mExtras);
        A0x.append(", mIsMockLocation=");
        A0x.append(this.mIsMockLocation);
        A0x.append(", underlyingProvider=");
        A0x.append(getUnderlyingProvider());
        return AnonymousClass001.A0n(A0x, '}');
    }

    public Location(AbstractC54000QoC abstractC54000QoC) {
        throw AnonymousClass001.A0V("mProvider");
    }

    public static Location fromJSON(String str) {
        try {
            return fromJSON(AbstractC213519w.A1G(str));
        } catch (JSONException unused) {
            return null;
        }
    }

    public Float optAccuracy() {
        return optAccuracy(0.0f);
    }

    public Double optAltitude() {
        return optAltitude(0.0d);
    }

    public Float optAltitudeAccuracy() {
        return optAltitudeAccuracy(0.0f);
    }

    public Float optBearing() {
        return optBearing(0.0f);
    }

    public Float optBearingAccuracy() {
        return optBearingAccuracy(0.0f);
    }

    public Long optElapsedRealtimeNano() {
        return optElapsedRealtimeNano(0L);
    }

    public Float optSpeed() {
        return optSpeed(0.0f);
    }

    public Float optSpeedAccuracy() {
        return optSpeedAccuracy(0.0f);
    }

    public Long optTimestamp() {
        return optTimestamp(0L);
    }

    public android.location.Location toAndroidLocation() {
        String A0i;
        Map map = sProviderMap;
        if (map.get(getUnderlyingProvider()) == null) {
            A0i = getUnderlyingProvider();
        } else {
            A0i = AnonymousClass001.A0i(getUnderlyingProvider(), map);
        }
        if (A0i == null) {
            A0i = "fused";
        }
        return toAndroidLocation(A0i);
    }

    public Location() {
        this.mProvider = null;
        this.mLatitude = 0.0d;
        this.mLongitude = 0.0d;
        this.mAltitude = null;
        this.mTimestamp = null;
        this.mElapsedRealtimeNanos = null;
        this.mAccuracy = null;
        this.mAltitudeAccuracy = null;
        this.mBearing = null;
        this.mBearingAccuracy = null;
        this.mSpeed = null;
        this.mSpeedAccuracy = null;
        this.mExtras = null;
        this.mIsMockLocation = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
