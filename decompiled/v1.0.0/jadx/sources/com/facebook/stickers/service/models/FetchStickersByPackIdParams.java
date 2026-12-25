package com.facebook.stickers.service.models;

import X.C65054Vlt;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes14.dex */
public final class FetchStickersByPackIdParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(10);
    public String A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj instanceof FetchStickersByPackIdParams) {
            return C65054Vlt.areEqual(this.A00, ((FetchStickersByPackIdParams) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
