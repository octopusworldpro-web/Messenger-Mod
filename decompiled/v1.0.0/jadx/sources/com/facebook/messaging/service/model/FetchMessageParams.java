package com.facebook.messaging.service.model;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.base.MoreObjects;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class FetchMessageParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(14);
    public ThreadKey A00;
    public String A01;

    public FetchMessageParams(ThreadKey threadKey, String str) {
        this.A01 = str;
        this.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("mid", this.A01);
        return stringHelper.toString();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
