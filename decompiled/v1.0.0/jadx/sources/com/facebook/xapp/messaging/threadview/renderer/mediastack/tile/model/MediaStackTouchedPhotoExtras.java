package com.facebook.xapp.messaging.threadview.renderer.mediastack.tile.model;

import X.C2Ri;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class MediaStackTouchedPhotoExtras implements Parcelable {
    public String A00;
    public static final Parcelable.Creator CREATOR = C76758axL.A00(55);
    public static final C2Ri A01 = new C2Ri(MediaStackTouchedPhotoExtras.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MediaStackTouchedPhotoExtras) && C65054Vlt.areEqual(this.A00, ((MediaStackTouchedPhotoExtras) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
