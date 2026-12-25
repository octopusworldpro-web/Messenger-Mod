package com.facebook.businessextension.core;

import X.C22q;
import X.C65054Vlt;
import X.C81962cUz;
import X.C92365fav;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableSet;
import java.util.Random;

/* loaded from: classes15.dex */
public final class BusinessExtensionParameters implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(5);
    public long A00;
    public Uri A01;
    public ImmutableSet A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public static final BusinessExtensionParameters A00() {
        C92365fav c92365fav = C92365fav.A00;
        Uri uri = Uri.EMPTY;
        BusinessExtensionParameters businessExtensionParameters = new BusinessExtensionParameters();
        businessExtensionParameters.A00 = new Random().nextLong();
        businessExtensionParameters.A06 = false;
        ImmutableSet A09 = ImmutableSet.A09(c92365fav);
        C65054Vlt.A0r(A09);
        businessExtensionParameters.A02 = A09;
        businessExtensionParameters.A04 = "";
        businessExtensionParameters.A05 = "";
        businessExtensionParameters.A03 = "";
        businessExtensionParameters.A01 = uri;
        return businessExtensionParameters;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeStringList(C22q.A04(this.A02));
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
    }
}
