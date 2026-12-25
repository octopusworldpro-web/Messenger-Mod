package com.facebook.messaging.model.payment;

import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class PaymentRequestData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER);
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A03);
    }
}
