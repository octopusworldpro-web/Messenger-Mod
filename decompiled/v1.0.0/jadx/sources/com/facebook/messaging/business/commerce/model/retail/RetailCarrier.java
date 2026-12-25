package com.facebook.messaging.business.commerce.model.retail;

import X.AnonymousClass001;
import X.C65054Vlt;
import X.C98341hf6;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.attachments.generic.model.LogoImage;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class RetailCarrier implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(8);
    public Uri A00;
    public LogoImage A01;
    public String A02;
    public String A03;

    public RetailCarrier(Uri uri, LogoImage logoImage, String str) {
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A03 = str;
        this.A01 = logoImage;
        this.A00 = uri;
        this.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
    }
}
