package com.facebook.messaging.platform.utilities;

import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.share.model.ShareItem;

/* loaded from: classes11.dex */
public final class OpenGraphMessageBatchOperation$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(58);
    public Bundle A00;
    public ShareItem A01;
    public String A02;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeBundle(this.A00);
        parcel.writeString(this.A02);
    }
}
