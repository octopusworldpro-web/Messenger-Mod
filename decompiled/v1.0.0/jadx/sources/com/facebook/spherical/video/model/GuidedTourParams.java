package com.facebook.spherical.video.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes11.dex */
public final class GuidedTourParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(57);
    public ImmutableList A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof GuidedTourParams) && C65054Vlt.areEqual(this.A00, ((GuidedTourParams) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A00);
        while (A0J.hasNext()) {
            ((KeyframeParams) A0J.next()).writeToParcel(parcel, i);
        }
    }
}
