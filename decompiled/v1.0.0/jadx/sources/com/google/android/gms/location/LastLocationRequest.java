package com.google.android.gms.location;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51012jP;
import X.AbstractC71803Yog;
import X.AbstractC76175aib;
import X.AnonymousClass001;
import X.C6OE;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import com.google.android.gms.internal.location.zze;

/* loaded from: classes14.dex */
public final class LastLocationRequest extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(32);
    public int A00;
    public long A01;
    public zze A02;
    public boolean A03;

    public boolean equals(Object obj) {
        if (!(obj instanceof LastLocationRequest)) {
            return false;
        }
        LastLocationRequest lastLocationRequest = (LastLocationRequest) obj;
        return this.A01 == lastLocationRequest.A01 && this.A00 == lastLocationRequest.A00 && this.A03 == lastLocationRequest.A03 && C6OE.A01(this.A02, lastLocationRequest.A02);
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(Long.valueOf(this.A01), Integer.valueOf(this.A00), Boolean.valueOf(this.A03));
    }

    public String toString() {
        String str;
        StringBuilder A0s = AnonymousClass001.A0s();
        A0s.append("LastLocationRequest[");
        long j = this.A01;
        if (j != Long.MAX_VALUE) {
            A0s.append("maxAge=");
            AbstractC76175aib.A00(j, A0s);
        }
        int i = this.A00;
        if (i != 0) {
            AbstractC213519w.A1W(A0s);
            if (i == 1) {
                str = "GRANULARITY_COARSE";
            } else {
                if (i != 2) {
                    throw AbstractC213519w.A0e();
                }
                str = "GRANULARITY_FINE";
            }
            A0s.append(str);
        }
        if (this.A03) {
            A0s.append(", bypass");
        }
        zze zzeVar = this.A02;
        if (zzeVar != null) {
            A0s.append(", impersonation=");
            A0s.append(zzeVar);
        }
        return AbstractC213719y.A0v(A0s);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A07(parcel, 1, this.A01);
        AbstractC51012jP.A06(parcel, 2, this.A00);
        AbstractC51012jP.A08(parcel, 3, this.A03);
        AbstractC51012jP.A09(parcel, this.A02, 5, i);
        AbstractC51012jP.A05(parcel, A00);
    }
}
