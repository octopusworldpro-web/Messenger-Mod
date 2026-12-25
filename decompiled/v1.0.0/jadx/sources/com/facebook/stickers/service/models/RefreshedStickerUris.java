package com.facebook.stickers.service.models;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C98342hf7;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class RefreshedStickerUris implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(86);
    public Uri A00;
    public Uri A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof RefreshedStickerUris) {
                RefreshedStickerUris refreshedStickerUris = (RefreshedStickerUris) obj;
                if (!C65054Vlt.areEqual(this.A00, refreshedStickerUris.A00) || !C65054Vlt.areEqual(this.A01, refreshedStickerUris.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AnonymousClass002.A04(this.A00) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
    }
}
