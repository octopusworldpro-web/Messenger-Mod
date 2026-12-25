package com.facebook.avatar.autogen.flow;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider;
import com.facebook.smartcapture.resources.DefaultResourcesProvider;

/* loaded from: classes15.dex */
public final class AESelfieCaptureConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(4);
    public FaceTrackerModelsProvider A00;
    public DefaultResourcesProvider A01;
    public Boolean A02;
    public Boolean A03;
    public Boolean A04;
    public String A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AESelfieCaptureConfig) {
                AESelfieCaptureConfig aESelfieCaptureConfig = (AESelfieCaptureConfig) obj;
                if (!C65054Vlt.areEqual(this.A02, aESelfieCaptureConfig.A02) || !C65054Vlt.areEqual(this.A00, aESelfieCaptureConfig.A00) || !C65054Vlt.areEqual(this.A03, aESelfieCaptureConfig.A03) || !C65054Vlt.areEqual(this.A01, aESelfieCaptureConfig.A01) || !C65054Vlt.areEqual(this.A04, aESelfieCaptureConfig.A04) || !C65054Vlt.areEqual(this.A05, aESelfieCaptureConfig.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A02))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0q(parcel, this.A02);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0q(parcel, this.A03);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0q(parcel, this.A04);
        String str = this.A05;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
