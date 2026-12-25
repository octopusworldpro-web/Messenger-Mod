package com.facebook.abtest.qe.protocol.sync;

import X.AbstractC166118Or;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.Objects;

/* loaded from: classes8.dex */
public final class SyncQuickExperimentParams implements Parcelable {
    public String A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof SyncQuickExperimentParams)) {
            return false;
        }
        SyncQuickExperimentParams syncQuickExperimentParams = (SyncQuickExperimentParams) obj;
        return Objects.equal(this.A00, syncQuickExperimentParams.A00) && Objects.equal(this.A01, syncQuickExperimentParams.A01);
    }

    public int hashCode() {
        return AbstractC166118Or.A04(this.A00, this.A01);
    }

    public String toString() {
        return this.A00;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
