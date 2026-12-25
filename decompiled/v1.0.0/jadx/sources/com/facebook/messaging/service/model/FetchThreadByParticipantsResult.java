package com.facebook.messaging.service.model;

import X.C43305LwN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.collect.ImmutableList;

/* loaded from: classes9.dex */
public final class FetchThreadByParticipantsResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C43305LwN.A00(41);
    public ImmutableList A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableList immutableList = this.A00;
        parcel.writeParcelableArray((ThreadSummary[]) immutableList.toArray(new ThreadSummary[immutableList.size()]), i);
    }
}
