package com.facebook.stickers.service.models;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C107319khY;
import X.C65054Vlt;
import X.EnumC126816Xw;
import X.EnumC170998e8;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public final class FetchStickerPacksParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(40);
    public EnumC126816Xw A00;
    public EnumC170998e8 A01;
    public Integer A02;
    public String A03;
    public boolean A05;
    public boolean A04 = false;
    public boolean A07 = false;
    public boolean A06 = false;

    public FetchStickerPacksParams(EnumC126816Xw enumC126816Xw, EnumC170998e8 enumC170998e8, Integer num, String str, boolean z) {
        this.A01 = enumC170998e8;
        this.A00 = enumC126816Xw;
        this.A03 = str;
        this.A05 = z;
        this.A02 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof FetchStickerPacksParams)) {
            return false;
        }
        FetchStickerPacksParams fetchStickerPacksParams = (FetchStickerPacksParams) obj;
        return this.A01 == fetchStickerPacksParams.A01 && this.A00 == fetchStickerPacksParams.A00 && this.A03 == fetchStickerPacksParams.A03 && this.A04 == fetchStickerPacksParams.A04 && this.A07 == fetchStickerPacksParams.A07 && this.A05 == fetchStickerPacksParams.A05 && this.A06 == fetchStickerPacksParams.A06 && this.A02 == fetchStickerPacksParams.A02;
    }

    public int hashCode() {
        String str;
        int A05 = AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01));
        String str2 = this.A03;
        int hashCode = (((((((((A05 + (str2 != null ? str2.hashCode() : 0)) * 31) + (this.A04 ? 1 : 0)) * 31) + (this.A07 ? 1 : 0)) * 31) + (this.A05 ? 1 : 0)) * 31) + (this.A06 ? 1 : 0)) * 31;
        int intValue = this.A02.intValue();
        switch (intValue) {
            case 1:
                str = "REPLACE_FROM_NETWORK";
                break;
            case 2:
                str = "DO_NOT_UPDATE";
                break;
            default:
                str = "APPEND_TO_DB";
                break;
        }
        return hashCode + str.hashCode() + intValue;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01.toString());
        parcel.writeString(this.A00.toString());
        parcel.writeString(this.A03);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        switch (this.A02.intValue()) {
            case 1:
                str = "REPLACE_FROM_NETWORK";
                break;
            case 2:
                str = "DO_NOT_UPDATE";
                break;
            default:
                str = "APPEND_TO_DB";
                break;
        }
        parcel.writeString(str);
    }
}
