package com.facebook.api.reportableentity;

import X.AbstractC213619x;
import X.C32185GqR;
import X.C65054Vlt;
import X.EnumC84244dDX;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class NegativeFeedbackActionOnReportableEntityMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(27);
    public EnumC84244dDX A00;
    public String A01;
    public String A02;
    public boolean A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(String.valueOf(this.A03));
    }
}
