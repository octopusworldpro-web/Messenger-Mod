package com.facebook.messaging.media.download.params.response;

import X.B8L;
import X.C65054Vlt;
import X.C87503eBT;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class DownloadedMedia implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(10);
    public final Uri A00;
    public final Integer A01;

    public DownloadedMedia(Uri uri, Integer num) {
        this.A01 = num;
        this.A00 = uri;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(B8L.A00(this.A01));
        parcel.writeParcelable(this.A00, i);
    }
}
