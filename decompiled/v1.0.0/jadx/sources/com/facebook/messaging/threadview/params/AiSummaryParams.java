package com.facebook.messaging.threadview.params;

import X.C5N9;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class AiSummaryParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(74);
    public int A00;
    public String A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiSummaryParams) {
                AiSummaryParams aiSummaryParams = (AiSummaryParams) obj;
                if (this.A00 != aiSummaryParams.A00 || !C65054Vlt.areEqual(this.A01, aiSummaryParams.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, this.A00 * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A01);
    }
}
