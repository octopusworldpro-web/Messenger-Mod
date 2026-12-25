package com.facebook.stickers.service.models;

import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C100354yN;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class FetchStickerPacksAndStickersResult implements Parcelable {
    public static final FetchStickerPacksAndStickersResult A02;
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(81);
    public ImmutableList A00;
    public ImmutableMap A01;

    static {
        ImmutableList of = ImmutableList.of();
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        FetchStickerPacksAndStickersResult fetchStickerPacksAndStickersResult = new FetchStickerPacksAndStickersResult();
        fetchStickerPacksAndStickersResult.A00 = of;
        fetchStickerPacksAndStickersResult.A01 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = fetchStickerPacksAndStickersResult;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        ImmutableList immutableList = this.A00;
        C65054Vlt.A13(immutableList);
        parcel.writeTypedList(immutableList);
        ImmutableMap immutableMap = this.A01;
        C65054Vlt.A13(immutableMap);
        HashMap A14 = AnonymousClass001.A14();
        AbstractC27097DkO it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            A14.put(A1B.getKey(), AnonymousClass001.A13((Collection) A1B.getValue()));
        }
        C100354yN.A0G(parcel, A14);
    }
}
