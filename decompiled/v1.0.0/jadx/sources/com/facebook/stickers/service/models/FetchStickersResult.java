package com.facebook.stickers.service.models;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* loaded from: classes5.dex */
public final class FetchStickersResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(14);
    public final ImmutableList A00;

    public FetchStickersResult(Parcel parcel) {
        ArrayList A0l = AbstractC213619x.A0l(parcel, Sticker.class);
        C65054Vlt.A18(A0l, "null cannot be cast to non-null type kotlin.collections.List<com.facebook.stickers.model.Sticker>");
        this.A00 = ImmutableList.copyOf((Collection) A0l);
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

    public FetchStickersResult(List list) {
        ImmutableList of;
        if (list != null) {
            of = ImmutableList.copyOf((Collection) list);
        } else {
            of = ImmutableList.of();
        }
        this.A00 = of;
    }
}
