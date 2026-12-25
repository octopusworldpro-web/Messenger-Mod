package com.facebook.stickers.service.models;

import X.AbstractC71803Yog;
import X.C65054Vlt;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes14.dex */
public final class StickerSuggestionsResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(11);
    public ImmutableList A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StickerSuggestionsResult) {
                StickerSuggestionsResult stickerSuggestionsResult = (StickerSuggestionsResult) obj;
                if (!C65054Vlt.areEqual(this.A01, stickerSuggestionsResult.A01) || !C65054Vlt.areEqual(this.A02, stickerSuggestionsResult.A02) || !C65054Vlt.areEqual(this.A00, stickerSuggestionsResult.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(this.A01, this.A02, this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeList(this.A00);
    }
}
