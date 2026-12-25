package com.facebook.rtc.interfaces;

import X.AbstractC168868aK;
import X.AbstractC32167Gq2;
import X.C43305LwN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes9.dex */
public final class CallSurfaceLoggingParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(54);
    public final String A00;
    public final String A01;
    public final String A02;

    public CallSurfaceLoggingParams(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallSurfaceLoggingParams) {
                CallSurfaceLoggingParams callSurfaceLoggingParams = (CallSurfaceLoggingParams) obj;
                if (!this.A00.equals(callSurfaceLoggingParams.A00) || !this.A01.equals(callSurfaceLoggingParams.A01) || !C65054Vlt.areEqual(this.A02, callSurfaceLoggingParams.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            AbstractC32167Gq2.A1B(parcel, str);
        }
    }
}
