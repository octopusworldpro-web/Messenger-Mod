package com.facebook.smartcapture.experimentation;

import X.AbstractC23096Bae;
import X.C98342hf7;
import X.C99242hzO;
import X.InterfaceC101406imy;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class DefaultIdCaptureExperimentConfigProvider implements Parcelable, IdCaptureExperimentConfigProvider {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(55);

    @Override // com.facebook.smartcapture.experimentation.IdCaptureExperimentConfigProvider
    public InterfaceC101406imy B0a() {
        return new C99242hzO();
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}
