package com.facebook.messaging.montage.model.art;

import X.C76759axM;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.stickers.model.Sticker;

/* loaded from: classes14.dex */
public final class EffectMetaData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(74);
    public Uri A00;
    public Sticker A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
    }
}
