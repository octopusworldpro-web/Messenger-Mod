package com.facebook.contacts.server;

import X.C22q;
import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableSet;

/* loaded from: classes8.dex */
public final class FetchContactsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(68);
    public ImmutableSet A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeStringList(C22q.A04(this.A00));
    }
}
