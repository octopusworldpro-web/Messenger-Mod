package com.facebook.stickers.service.models;

import X.C65054Vlt;
import X.C81901cTy;
import X.EnumC126816Xw;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes15.dex */
public final class FetchStickerTagsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81901cTy(0);
    public EnumC126816Xw A00;
    public Integer A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00.toString());
        switch (this.A01.intValue()) {
            case 1:
                str = "FEATURED";
                break;
            case 2:
                str = "NON_FEATURED";
                break;
            default:
                str = "ALL";
                break;
        }
        parcel.writeString(str);
    }
}
