package com.facebook.smartcapture.capture;

import X.C0PC;
import X.C65054Vlt;
import X.C98342hf7;
import android.graphics.RectF;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes16.dex */
public final class DefaultEvidenceRecorderProvider implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(51);
    public int A00;
    public long A01;
    public RectF A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;

    public DefaultEvidenceRecorderProvider() {
        Integer num = C0PC.A00;
        this.A05 = null;
        this.A06 = null;
        this.A04 = null;
        this.A01 = 0L;
        this.A00 = SettingsSyncData.LENS_BRIGHTNESS_FIELD_NUMBER;
        this.A03 = num;
        this.A02 = null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A00);
        switch (this.A03.intValue()) {
            case 1:
                str = "DOUBLE";
                break;
            case 2:
                str = "TARGET";
                break;
            default:
                str = "NORMALIZED";
                break;
        }
        parcel.writeString(str);
        parcel.writeParcelable(this.A02, i);
    }
}
