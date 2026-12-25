package com.facebook.stickers.service.models;

import X.C107319khY;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes17.dex */
public final class FetchStickerSuggestionsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C107319khY.A00(41);
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FetchStickerSuggestionsParams) {
                FetchStickerSuggestionsParams fetchStickerSuggestionsParams = (FetchStickerSuggestionsParams) obj;
                if (!C65054Vlt.areEqual(this.A00, fetchStickerSuggestionsParams.A00) || !C65054Vlt.areEqual(this.A01, fetchStickerSuggestionsParams.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
