package com.facebook.messaging.msys.thread.componentcreator.threadview.initparams;

import X.AbstractC52542mD;
import X.C2Ri;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes15.dex */
public final class ThreadViewDisableAnimatedBackgroundParamsMetadata implements ThreadInitParamsMetadata {
    public boolean A00;
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(33);
    public static final C2Ri A01 = new C2Ri(ThreadViewDisableAnimatedBackgroundParamsMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ThreadViewDisableAnimatedBackgroundParamsMetadata) && this.A00 == ((ThreadViewDisableAnimatedBackgroundParamsMetadata) obj).A00);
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
