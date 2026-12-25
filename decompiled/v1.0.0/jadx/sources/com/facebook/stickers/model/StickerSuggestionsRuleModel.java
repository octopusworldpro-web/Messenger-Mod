package com.facebook.stickers.model;

import X.AbstractC71803Yog;
import X.C65054Vlt;
import X.C98341hf6;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* loaded from: classes16.dex */
public final class StickerSuggestionsRuleModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(48);
    public ImmutableList A00;
    public ImmutableList A01;
    public String A02;

    public StickerSuggestionsRuleModel(String str, List list, List list2) {
        this.A02 = str;
        this.A01 = list2 == null ? ImmutableList.of() : ImmutableList.copyOf((Iterable) list2);
        this.A00 = list == null ? ImmutableList.of() : ImmutableList.copyOf((Iterable) list);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && (obj instanceof StickerSuggestionsRuleModel)) {
                StickerSuggestionsRuleModel stickerSuggestionsRuleModel = (StickerSuggestionsRuleModel) obj;
                if (!C65054Vlt.areEqual(this.A02, stickerSuggestionsRuleModel.A02) || !C65054Vlt.areEqual(this.A01, stickerSuggestionsRuleModel.A01) || !C65054Vlt.areEqual(this.A00, stickerSuggestionsRuleModel.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC71803Yog.A06(this.A02, this.A01, this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeValue(this.A02);
        parcel.writeList(this.A01);
        parcel.writeList(this.A00);
    }
}
