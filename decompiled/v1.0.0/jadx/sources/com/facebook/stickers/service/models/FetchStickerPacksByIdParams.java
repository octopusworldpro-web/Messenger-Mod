package com.facebook.stickers.service.models;

import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class FetchStickerPacksByIdParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(59);
    public ImmutableList A00;

    public FetchStickerPacksByIdParams(Collection collection) {
        C65054Vlt.A13(collection);
        this.A00 = ImmutableList.copyOf(collection);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A00);
    }
}
