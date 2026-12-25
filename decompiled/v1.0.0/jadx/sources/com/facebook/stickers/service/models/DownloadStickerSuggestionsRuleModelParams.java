package com.facebook.stickers.service.models;

import X.AbstractC166118Or;
import X.C65054Vlt;
import X.C81962cUz;
import X.EnumC126816Xw;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;

/* loaded from: classes15.dex */
public final class DownloadStickerSuggestionsRuleModelParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(76);
    public EnumC126816Xw A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DownloadStickerSuggestionsRuleModelParams) {
                DownloadStickerSuggestionsRuleModelParams downloadStickerSuggestionsRuleModelParams = (DownloadStickerSuggestionsRuleModelParams) obj;
                if (!Objects.equal(this.A01, downloadStickerSuggestionsRuleModelParams.A01) || !Objects.equal(this.A00, downloadStickerSuggestionsRuleModelParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00.toString());
        parcel.writeString(this.A01);
    }
}
