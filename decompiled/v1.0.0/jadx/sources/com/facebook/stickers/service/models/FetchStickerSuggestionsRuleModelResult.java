package com.facebook.stickers.service.models;

import X.AbstractC166118Or;
import X.AbstractC71805Yoi;
import X.C65054Vlt;
import X.C72037Yt7;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class FetchStickerSuggestionsRuleModelResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72037Yt7.A00(8);
    public ImmutableList A00;
    public ImmutableList A01;

    public FetchStickerSuggestionsRuleModelResult(List list, List list2) {
        this.A01 = AbstractC71805Yoi.A0H(list);
        this.A00 = AbstractC71805Yoi.A0H(list2);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FetchStickerSuggestionsRuleModelResult) {
                FetchStickerSuggestionsRuleModelResult fetchStickerSuggestionsRuleModelResult = (FetchStickerSuggestionsRuleModelResult) obj;
                if (!C65054Vlt.areEqual(this.A01, fetchStickerSuggestionsRuleModelResult.A01) || !C65054Vlt.areEqual(this.A00, fetchStickerSuggestionsRuleModelResult.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A01, this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A01);
        parcel.writeList(this.A00);
    }
}
