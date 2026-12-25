package com.facebook.messaging.business.attachments.generic.model;

import X.C32185GqR;
import X.C65054Vlt;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class LogoImage implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(102);
    public int A00;
    public int A01;
    public Uri A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
    }
}
