package com.facebook.push.fbpushtoken;

import X.C7XC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.fbservice.results.BaseResult;

/* loaded from: classes5.dex */
public final class RegisterPushTokenResult extends BaseResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(20);
    public int A00;
    public boolean A01;
    public boolean A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.fbservice.results.BaseResult, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        super.writeToParcel(parcel, i);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A00);
    }
}
