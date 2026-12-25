package com.facebook.abtest.qe.protocol.sync.user;

import X.C32185GqR;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class SyncMultiQuickExperimentUserInfoResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(3);
    public ArrayList A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        Iterator it = this.A00.iterator();
        while (it.hasNext()) {
            ((SyncQuickExperimentUserInfoResult) it.next()).writeToParcel(parcel, i);
        }
    }
}
