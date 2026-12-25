package com.facebook.messaging.msys.thread.componentcreator.threadview.initparams;

import X.AbstractC52542mD;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class ThreadViewNotANavigationParamsMetadata implements ThreadInitParamsMetadata {
    public boolean A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(30);
    public static final C2Ri A01 = new C2Ri(ThreadViewNotANavigationParamsMetadata.class, null);

    public static final boolean A00(HeterogeneousMap heterogeneousMap) {
        C65054Vlt.A17(heterogeneousMap, 0);
        C2Ri c2Ri = A01;
        ThreadViewNotANavigationParamsMetadata threadViewNotANavigationParamsMetadata = (ThreadViewNotANavigationParamsMetadata) c2Ri.A00.cast(heterogeneousMap.A00.get(c2Ri.A01));
        return threadViewNotANavigationParamsMetadata != null && threadViewNotANavigationParamsMetadata.A00;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ThreadViewNotANavigationParamsMetadata) && this.A00 == ((ThreadViewNotANavigationParamsMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
