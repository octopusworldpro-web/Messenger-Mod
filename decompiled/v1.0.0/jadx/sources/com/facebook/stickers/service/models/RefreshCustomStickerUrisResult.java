package com.facebook.stickers.service.models;

import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class RefreshCustomStickerUrisResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(85);
    public int A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof RefreshCustomStickerUrisResult) && this.A00 == ((RefreshCustomStickerUrisResult) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
    }
}
