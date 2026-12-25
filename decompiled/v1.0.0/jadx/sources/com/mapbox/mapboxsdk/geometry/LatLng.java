package com.mapbox.mapboxsdk.geometry;

import X.AbstractC213519w;
import X.AbstractC28813Edu;
import X.AbstractC92361faq;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0CV;
import android.location.Location;
import android.os.Parcel;
import android.os.Parcelable;
import com.mapbox.geojson.Point;

/* loaded from: classes16.dex */
public class LatLng implements Parcelable {
    public static final Parcelable.Creator CREATOR = new Parcelable.Creator() { // from class: com.mapbox.mapboxsdk.geometry.LatLng.1
        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object createFromParcel(Parcel parcel) {
            LatLng latLng = new LatLng(parcel);
            synchronized (C0CV.A00) {
            }
            return latLng;
        }

        @Override // android.os.Parcelable.Creator
        public LatLng[] newArray(int i) {
            return new LatLng[i];
        }

        @Override // android.os.Parcelable.Creator
        public LatLng createFromParcel(Parcel parcel) {
            return new LatLng(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public /* bridge */ /* synthetic */ Object[] newArray(int i) {
            return new LatLng[i];
        }
    };
    public double altitude;
    public double latitude;
    public double longitude;

    public LatLng(double d, double d2, double d3) {
        this.altitude = 0.0d;
        setLatitude(d);
        setLongitude(d2);
        this.altitude = d3;
    }

    public static double A00(Point point, Point point2) {
        double pow = Math.pow(Math.sin(AbstractC92361faq.A00((point2.latitude() - point.latitude()) % 360.0d) / 2.0d), 2.0d) + (Math.pow(Math.sin(AbstractC92361faq.A00((point2.longitude() - point.longitude()) % 360.0d) / 2.0d), 2.0d) * Math.cos(AbstractC92361faq.A00(point.latitude() % 360.0d)) * Math.cos(AbstractC92361faq.A00(point2.latitude() % 360.0d)));
        return Math.atan2(Math.sqrt(pow), Math.sqrt(1.0d - pow)) * 2.0d * AbstractC213519w.A00(AbstractC28813Edu.A00.get("metres"));
    }

    public static double wrap(double d, double d2, double d3) {
        double d4 = d3 - d2;
        double d5 = (((d - d2) % d4) + d4) % d4;
        return (d < d3 || d5 != 0.0d) ? d5 + d2 : d3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public double distanceTo(LatLng latLng) {
        return A00(Point.fromLngLat(this.longitude, this.latitude), Point.fromLngLat(latLng.longitude, latLng.latitude));
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                LatLng latLng = (LatLng) obj;
                if (Double.compare(latLng.altitude, this.altitude) != 0 || Double.compare(latLng.latitude, this.latitude) != 0 || Double.compare(latLng.longitude, this.longitude) != 0) {
                }
            }
            return false;
        }
        return true;
    }

    public double getAltitude() {
        return this.altitude;
    }

    public double getLatitude() {
        return this.latitude;
    }

    public double getLongitude() {
        return this.longitude;
    }

    public int hashCode() {
        long doubleToLongBits = Double.doubleToLongBits(this.latitude);
        return AnonymousClass002.A03(Double.doubleToLongBits(this.altitude), AnonymousClass002.A03(Double.doubleToLongBits(this.longitude), ((int) (doubleToLongBits ^ (doubleToLongBits >>> 32))) * 31) * 31);
    }

    public void setAltitude(double d) {
        this.altitude = d;
    }

    public void setLatitude(double d) {
        if (Double.isNaN(d)) {
            throw AnonymousClass001.A0P("latitude must not be NaN");
        }
        if (Math.abs(d) > 90.0d) {
            throw AnonymousClass001.A0P("latitude must be between -90 and 90");
        }
        this.latitude = d;
    }

    public void setLongitude(double d) {
        if (Double.isNaN(d)) {
            throw AnonymousClass001.A0P("longitude must not be NaN");
        }
        if (Double.isInfinite(d)) {
            throw AnonymousClass001.A0P("longitude must not be infinite");
        }
        this.longitude = d;
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LatLng [latitude=");
        A0x.append(this.latitude);
        A0x.append(", longitude=");
        A0x.append(this.longitude);
        A0x.append(", altitude=");
        A0x.append(this.altitude);
        return AnonymousClass001.A0k("]", A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeDouble(this.latitude);
        parcel.writeDouble(this.longitude);
        parcel.writeDouble(this.altitude);
    }

    public LatLng(double d, double d2) {
        this.altitude = 0.0d;
        setLatitude(d);
        setLongitude(d2);
    }

    public LatLng wrap() {
        return new LatLng(this.latitude, wrap(this.longitude, -180.0d, 180.0d));
    }

    public LatLng(Parcel parcel) {
        this.altitude = 0.0d;
        setLatitude(parcel.readDouble());
        setLongitude(parcel.readDouble());
        this.altitude = parcel.readDouble();
    }

    public LatLng(Location location) {
        this(location.getLatitude(), location.getLongitude(), location.getAltitude());
    }

    public LatLng(LatLng latLng) {
        this.altitude = 0.0d;
        this.latitude = latLng.latitude;
        this.longitude = latLng.longitude;
        this.altitude = latLng.altitude;
    }

    public LatLng() {
        this.altitude = 0.0d;
        this.latitude = 0.0d;
        this.longitude = 0.0d;
    }
}
