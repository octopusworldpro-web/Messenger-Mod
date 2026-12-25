package com.facebook.ui.media.attachments.model;

import X.C65054Vlt;
import X.C98342hf7;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class MediaSourceAttributionData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(89);
    public Uri A00;
    public Uri A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
    }
}
