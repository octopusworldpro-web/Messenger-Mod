package com.google.android.gms.location;

import X.AbstractC45134MnD;
import X.AbstractC51012jP;
import X.AbstractC51772PlO;
import X.AbstractC54563Qyy;
import X.AbstractC76175aib;
import X.AnonymousClass001;
import X.C6OE;
import X.C76760axN;
import X.R5U;
import android.location.Location;
import android.os.Build;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.android.gms.common.internal.ReflectedParcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.text.DecimalFormat;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class LocationResult extends AbstractSafeParcelable implements ReflectedParcelable {
    public static final List A01 = Collections.EMPTY_LIST;
    public static final Parcelable.Creator CREATOR = new C76760axN(34);
    public List A00;

    public boolean equals(Object obj) {
        if (obj instanceof LocationResult) {
            LocationResult locationResult = (LocationResult) obj;
            int i = Build.VERSION.SDK_INT;
            List<Location> list = this.A00;
            if (i >= 31) {
                return list.equals(locationResult.A00);
            }
            int size = list.size();
            List list2 = locationResult.A00;
            if (size == list2.size()) {
                Iterator it = list2.iterator();
                for (Location location : list) {
                    Location location2 = (Location) it.next();
                    if (Double.compare(location.getLatitude(), location2.getLatitude()) == 0 && Double.compare(location.getLongitude(), location2.getLongitude()) == 0 && location.getTime() == location2.getTime() && location.getElapsedRealtimeNanos() == location2.getElapsedRealtimeNanos() && C6OE.A01(location.getProvider(), location2.getProvider())) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    public String toString() {
        String string;
        String string2;
        StringBuilder A0x = AnonymousClass001.A0x("LocationResult");
        StringBuilder sb = R5U.A02;
        List<Location> list = this.A00;
        A0x.ensureCapacity(list.size() * 100);
        A0x.append("[");
        boolean z = false;
        for (Location location : list) {
            A0x.ensureCapacity(100);
            if (location == null) {
                A0x.append((String) null);
            } else {
                A0x.append("{");
                A0x.append(location.getProvider());
                A0x.append(", ");
                if (Build.VERSION.SDK_INT >= 31 ? AbstractC54563Qyy.A00(location) : location.isFromMockProvider()) {
                    A0x.append("mock, ");
                }
                DecimalFormat decimalFormat = R5U.A00;
                AbstractC51772PlO.A1J(A0x, decimalFormat, location.getLatitude());
                A0x.append(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1);
                AbstractC51772PlO.A1J(A0x, decimalFormat, location.getLongitude());
                if (location.hasAccuracy()) {
                    A0x.append("±");
                    AbstractC51772PlO.A1J(A0x, R5U.A01, location.getAccuracy());
                    A0x.append("m");
                }
                if (location.hasAltitude()) {
                    A0x.append(", alt=");
                    DecimalFormat decimalFormat2 = R5U.A01;
                    AbstractC51772PlO.A1J(A0x, decimalFormat2, location.getAltitude());
                    if (location.hasVerticalAccuracy()) {
                        A0x.append("±");
                        AbstractC51772PlO.A1J(A0x, decimalFormat2, location.getVerticalAccuracyMeters());
                    }
                    A0x.append("m");
                }
                if (location.hasSpeed()) {
                    A0x.append(", spd=");
                    DecimalFormat decimalFormat3 = R5U.A01;
                    AbstractC51772PlO.A1J(A0x, decimalFormat3, location.getSpeed());
                    if (location.hasSpeedAccuracy()) {
                        A0x.append("±");
                        AbstractC51772PlO.A1J(A0x, decimalFormat3, location.getSpeedAccuracyMetersPerSecond());
                    }
                    A0x.append("m/s");
                }
                if (location.hasBearing()) {
                    A0x.append(", brg=");
                    DecimalFormat decimalFormat4 = R5U.A01;
                    AbstractC51772PlO.A1J(A0x, decimalFormat4, location.getBearing());
                    if (location.hasBearingAccuracy()) {
                        A0x.append("±");
                        AbstractC51772PlO.A1J(A0x, decimalFormat4, location.getBearingAccuracyDegrees());
                    }
                    A0x.append("°");
                }
                Bundle extras = location.getExtras();
                if (extras != null && (string2 = extras.getString("floorLabel")) != null) {
                    A0x.append(", fl=");
                    A0x.append(string2);
                }
                Bundle extras2 = location.getExtras();
                if (extras2 != null && (string = extras2.getString("levelId")) != null) {
                    A0x.append(", lv=");
                    A0x.append(string);
                }
                long currentTimeMillis = System.currentTimeMillis() - SystemClock.elapsedRealtime();
                A0x.append(", ert=");
                long elapsedRealtimeNanos = (location.getElapsedRealtimeNanos() / 1000000) + currentTimeMillis;
                A0x.append(elapsedRealtimeNanos >= 0 ? AbstractC45134MnD.A0w(AbstractC76175aib.A01, elapsedRealtimeNanos) : Long.toString(elapsedRealtimeNanos));
                A0x.append('}');
            }
            A0x.append(", ");
            z = true;
        }
        if (z) {
            A0x.setLength(A0x.length() - 2);
        }
        return AnonymousClass001.A0k("]", A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A0C(parcel, this.A00, 1);
        AbstractC51012jP.A05(parcel, A00);
    }
}
