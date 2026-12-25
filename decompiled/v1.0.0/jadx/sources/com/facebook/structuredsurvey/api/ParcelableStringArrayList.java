package com.facebook.structuredsurvey.api;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;

/* loaded from: classes8.dex */
public final class ParcelableStringArrayList extends ArrayList<String> implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(94);

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeList(this);
    }
}
