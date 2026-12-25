package com.facebook.videocodec.policy;

import X.C65054Vlt;
import X.C81901cTy;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class VideoTranscodeProfileLevelParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81901cTy(7);
    public int A00;
    public int A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
    }
}
