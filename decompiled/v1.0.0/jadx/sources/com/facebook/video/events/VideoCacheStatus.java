package com.facebook.video.events;

import X.C23855Bpw;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class VideoCacheStatus implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(51);
    public final String A00;
    public final boolean A01;

    public VideoCacheStatus(String str, boolean z) {
        this.A00 = str;
        this.A01 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
