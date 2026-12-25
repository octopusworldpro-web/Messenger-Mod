package com.google.android.gms.internal.location;

import X.AbstractC166118Or;
import X.AbstractC213719y;
import X.AbstractC31711kD;
import X.AbstractC45133MnC;
import X.AbstractC51012jP;
import X.AbstractC75149aMZ;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C6OE;
import X.C76450ap5;
import X.C76761axO;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.WorkSource;
import com.google.android.gms.common.internal.ClientIdentity;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.location.LocationRequest;
import java.util.Iterator;
import java.util.List;

@Deprecated
/* loaded from: classes14.dex */
public final class zzeg extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76761axO.A00(83);
    public LocationRequest A00;

    /* JADX WARN: Removed duplicated region for block: B:20:0x009d  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b1  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:75:0x0179  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public zzeg(LocationRequest locationRequest, List list, long j, boolean z, boolean z2, boolean z3, boolean z4) {
        boolean z5;
        boolean z6;
        int i = locationRequest.A01;
        long j2 = locationRequest.A03;
        AbstractC31711kD.A08(AbstractC166118Or.A1Q((j2 > 0L ? 1 : (j2 == 0L ? 0 : -1))), "intervalMillis must be greater than or equal to 0");
        AbstractC75149aMZ.A00(i);
        long j3 = locationRequest.A04;
        boolean z7 = true;
        if (j3 != -1 && j3 < 0) {
            z7 = false;
        }
        AbstractC31711kD.A08(z7, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL");
        long j4 = locationRequest.A05;
        AbstractC31711kD.A08(AbstractC166118Or.A1Q((j4 > 0L ? 1 : (j4 == 0L ? 0 : -1))), "maxUpdateDelayMillis must be greater than or equal to 0");
        long j5 = locationRequest.A06;
        AbstractC31711kD.A08(AnonymousClass002.A0x((j5 > 0L ? 1 : (j5 == 0L ? 0 : -1))), "durationMillis must be greater than 0");
        int i2 = locationRequest.A02;
        AbstractC31711kD.A08(AnonymousClass002.A0x(i2), "maxUpdates must be greater than 0");
        float f = locationRequest.A00;
        AbstractC31711kD.A08(AbstractC166118Or.A1Q((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1))), "minUpdateDistanceMeters must be greater than or equal to 0");
        boolean z8 = locationRequest.A08;
        long j6 = locationRequest.A07;
        boolean z9 = true;
        if (j6 != -1 && j6 < 0) {
            z9 = false;
        }
        AbstractC31711kD.A08(z9, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE");
        int i3 = locationRequest.A09;
        int i4 = i3;
        if (i3 != 0 && i3 != 1) {
            if (i3 == 2) {
                i4 = 2;
            } else {
                z5 = false;
                Object[] A1W = AnonymousClass001.A1W(i4);
                if (z5) {
                    throw AbstractC213719y.A0c("granularity %d must be a Granularity.GRANULARITY_* constant", A1W);
                }
                int i5 = locationRequest.A0A;
                int i6 = i5;
                if (i5 != 0 && i5 != 1) {
                    if (i5 != 2) {
                        z6 = false;
                        Object[] A1W2 = AnonymousClass001.A1W(i6);
                        if (z6) {
                            throw AbstractC213719y.A0c("throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", A1W2);
                        }
                        boolean z10 = locationRequest.A0D;
                        WorkSource workSource = locationRequest.A0B;
                        zze zzeVar = locationRequest.A0C;
                        boolean z11 = true;
                        if (zzeVar != null && zzeVar.A01 != null) {
                            z11 = false;
                        }
                        AbstractC31711kD.A07(z11);
                        if (list != null) {
                            if (list.isEmpty()) {
                                workSource = null;
                            } else {
                                workSource = new WorkSource();
                                Iterator it = list.iterator();
                                while (it.hasNext()) {
                                    ClientIdentity clientIdentity = (ClientIdentity) it.next();
                                    C76450ap5.A00(workSource, clientIdentity.A01, clientIdentity.A00);
                                }
                            }
                        }
                        if (z) {
                            new Object[1][0] = 1;
                            i3 = 1;
                        }
                        if (z2) {
                            Object[] objArr = {AbstractC45133MnC.A0s()};
                            i5 = 2;
                        }
                        z10 = z3 ? true : z10;
                        z8 = z4 ? true : z8;
                        if (j != Long.MAX_VALUE) {
                            boolean z12 = true;
                            if (j != -1 && j < 0) {
                                z12 = false;
                            }
                            AbstractC31711kD.A08(z12, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE");
                            j6 = j;
                        }
                        if (j3 == -1) {
                            j3 = j2;
                        } else if (i != 105) {
                            j3 = Math.min(j3, j2);
                        }
                        this.A00 = new LocationRequest(new WorkSource(workSource), zzeVar, f, i, i2, i3, i5, j2, j3, Math.max(j4, j2), Long.MAX_VALUE, j5, j6 == -1 ? j2 : j6, z8, z10);
                        return;
                    }
                    i6 = 2;
                }
                z6 = true;
                Object[] A1W22 = AnonymousClass001.A1W(i6);
                if (z6) {
                }
            }
        }
        z5 = true;
        Object[] A1W3 = AnonymousClass001.A1W(i4);
        if (z5) {
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zzeg) {
            return C6OE.A01(this.A00, ((zzeg) obj).A00);
        }
        return false;
    }

    public final int hashCode() {
        return this.A00.hashCode();
    }

    public final String toString() {
        return this.A00.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractSafeParcelable.A0B(parcel, this.A00, i, AbstractC51012jP.A00(parcel));
    }
}
