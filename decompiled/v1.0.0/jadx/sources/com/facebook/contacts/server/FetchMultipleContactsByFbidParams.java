package com.facebook.contacts.server;

import X.AbstractC213619x;
import X.C22q;
import X.C7XC;
import X.EnumC126816Xw;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes5.dex */
public final class FetchMultipleContactsByFbidParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C7XC(2);
    public final EnumC126816Xw A00;
    public final ImmutableSet A01;

    public FetchMultipleContactsByFbidParams(Parcel parcel) {
        this.A01 = ImmutableSet.A09(AbstractC213619x.A0l(parcel, UserKey.class));
        this.A00 = EnumC126816Xw.valueOf(parcel.readString());
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(C22q.A04(this.A01));
        parcel.writeString(this.A00.toString());
    }

    public FetchMultipleContactsByFbidParams(EnumC126816Xw enumC126816Xw, ImmutableSet immutableSet) {
        this.A01 = immutableSet;
        this.A00 = enumC126816Xw;
    }
}
