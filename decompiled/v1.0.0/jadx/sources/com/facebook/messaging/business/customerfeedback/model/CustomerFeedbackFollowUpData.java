package com.facebook.messaging.business.customerfeedback.model;

import X.C65054Vlt;
import X.C98341hf6;
import X.EnumC94996gVI;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class CustomerFeedbackFollowUpData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(9);
    public EnumC94996gVI A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A00);
        parcel.writeString(this.A01);
    }
}
