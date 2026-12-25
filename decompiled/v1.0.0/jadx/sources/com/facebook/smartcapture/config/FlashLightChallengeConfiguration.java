package com.facebook.smartcapture.config;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class FlashLightChallengeConfiguration implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(52);
    public double A00;
    public List A01;
    public boolean A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof FlashLightChallengeConfiguration) {
                FlashLightChallengeConfiguration flashLightChallengeConfiguration = (FlashLightChallengeConfiguration) obj;
                if (!C65054Vlt.areEqual(this.A01, flashLightChallengeConfiguration.A01) || Double.compare(this.A00, flashLightChallengeConfiguration.A00) != 0 || this.A02 != flashLightChallengeConfiguration.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, C5NC.A02(this.A00, AbstractC213519w.A04(this.A01)));
    }

    public String toString() {
        List list = this.A01;
        double d = this.A00;
        boolean z = this.A02;
        StringBuilder A0v = AnonymousClass001.A0v(list, "FlashLightChallengeConfiguration(timings=");
        A0v.append(", totalRecordingDuration=");
        A0v.append(d);
        return C5NC.A0g(", keepCpuFramesDuringRecording=", A0v, z);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Iterator A15 = C5NB.A15(parcel, this.A01);
        while (A15.hasNext()) {
            ((FlashLightTimingEntry) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeDouble(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
