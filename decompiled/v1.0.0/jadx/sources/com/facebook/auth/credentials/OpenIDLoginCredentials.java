package com.facebook.auth.credentials;

import X.C32185GqR;
import X.EnumC36388IiC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.openidconnect.model.OpenIDCredential;

/* loaded from: classes8.dex */
public final class OpenIDLoginCredentials implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(38);
    public EnumC36388IiC A00;
    public OpenIDCredential A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A01, 0);
        parcel.writeSerializable(this.A00);
    }
}
