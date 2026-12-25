package com.facebook.messaging.msys.thread.componentcreator.threadview.initparams;

import X.AbstractC52542mD;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class ThreadViewDisableTitleParamsMetadata implements ThreadInitParamsMetadata {
    public final boolean A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(29);
    public static final C2Ri A01 = new C2Ri(ThreadViewDisableTitleParamsMetadata.class, null);

    public ThreadViewDisableTitleParamsMetadata(boolean z) {
        this.A00 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ThreadViewDisableTitleParamsMetadata) && this.A00 == ((ThreadViewDisableTitleParamsMetadata) obj).A00);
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
