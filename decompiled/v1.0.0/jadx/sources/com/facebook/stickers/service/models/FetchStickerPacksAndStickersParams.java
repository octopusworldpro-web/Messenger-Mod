package com.facebook.stickers.service.models;

import X.AbstractC213519w;
import X.C107319khY;
import X.C65054Vlt;
import X.EnumC126816Xw;
import X.EnumC170998e8;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class FetchStickerPacksAndStickersParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(39);
    public EnumC126816Xw A00;
    public EnumC170998e8 A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FetchStickerPacksAndStickersParams)) {
            return false;
        }
        FetchStickerPacksAndStickersParams fetchStickerPacksAndStickersParams = (FetchStickerPacksAndStickersParams) obj;
        return this.A01 == fetchStickerPacksAndStickersParams.A01 && this.A00 == fetchStickerPacksAndStickersParams.A00;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01.toString());
        parcel.writeString(this.A00.toString());
    }
}
