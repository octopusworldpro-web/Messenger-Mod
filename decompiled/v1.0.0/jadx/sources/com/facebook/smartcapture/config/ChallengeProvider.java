package com.facebook.smartcapture.config;

import X.AbstractC166128Os;
import X.AnonymousClass001;
import X.C3B7;
import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ChallengeProvider implements Parcelable {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(74);
    public List A03;
    public Integer A00 = null;
    public Integer A02 = null;
    public Integer A01 = null;

    public ChallengeProvider(List list) {
        this.A03 = list;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        String A03 = C3B7.A03(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, this.A03);
        Integer num = this.A00;
        Integer num2 = this.A02;
        Integer num3 = this.A01;
        StringBuilder A0y = AnonymousClass001.A0y("ChallengeProvider{mSteps=", A03);
        A0y.append(", mPhotoQuality=");
        A0y.append(num);
        A0y.append(", mVideoQuality=");
        A0y.append(num2);
        A0y.append(", mVideoBitrate=");
        return AbstractC166128Os.A0k(num3, A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeList(this.A03);
        parcel.writeValue(this.A00);
        parcel.writeValue(this.A02);
        parcel.writeValue(this.A01);
    }
}
