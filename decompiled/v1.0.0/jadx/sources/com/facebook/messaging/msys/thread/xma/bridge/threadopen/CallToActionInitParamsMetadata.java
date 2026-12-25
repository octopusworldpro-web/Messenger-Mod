package com.facebook.messaging.msys.thread.xma.bridge.threadopen;

import X.AbstractC213519w;
import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.common.calltoaction.CallToActionContextParams;
import com.facebook.messaging.business.common.calltoaction.model.CallToAction;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class CallToActionInitParamsMetadata implements ThreadInitParamsMetadata {
    public CallToActionContextParams A00;
    public CallToAction A01;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(33);
    public static final C2Ri A02 = new C2Ri(CallToActionInitParamsMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallToActionInitParamsMetadata) {
                CallToActionInitParamsMetadata callToActionInitParamsMetadata = (CallToActionInitParamsMetadata) obj;
                if (!C65054Vlt.areEqual(this.A01, callToActionInitParamsMetadata.A01) || !C65054Vlt.areEqual(this.A00, callToActionInitParamsMetadata.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
    }
}
