package com.facebook.graphql.modelutil.parcel;

import X.AnonymousClass002;
import X.C72036Yt5;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Preconditions;

/* loaded from: classes14.dex */
public final class ModelParcelHelper$LazyHolder implements Parcelable {
    public static final Parcelable.Creator CREATOR = C72036Yt5.A00(39);
    public int A00;
    public Parcelable A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int i2 = this.A00;
        parcel.writeInt(i2);
        Preconditions.checkState(AnonymousClass002.A0y(i2, 2));
        parcel.writeParcelable(this.A01, 0);
    }
}
