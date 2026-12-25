package com.facebook.messaging.threadview.params;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.map.HeterogeneousMap;

/* loaded from: classes10.dex */
public final class ThreadViewData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(76);
    public final ThreadViewParams A00;
    public final HeterogeneousMap A01;

    public ThreadViewData(ThreadViewParams threadViewParams, HeterogeneousMap heterogeneousMap) {
        this.A00 = threadViewParams;
        this.A01 = heterogeneousMap;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadViewData) {
                ThreadViewData threadViewData = (ThreadViewData) obj;
                if (!this.A00.equals(threadViewData.A00) || !this.A01.equals(threadViewData.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", threadInitParamsMetadata=", AnonymousClass001.A0v(this.A00, "ThreadViewData(threadViewParams="));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
    }
}
