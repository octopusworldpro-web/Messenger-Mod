package com.facebook.ipc.composer.poi;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.C107315khU;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes17.dex */
public final class ComposerPoiNextTiming implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C107315khU(17);
    public long A00;
    public long A01;
    public long A02;
    public Integer A03;
    public String A04;
    public String A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ComposerPoiNextTiming) {
                ComposerPoiNextTiming composerPoiNextTiming = (ComposerPoiNextTiming) obj;
                if (this.A00 != composerPoiNextTiming.A00 || !C65054Vlt.areEqual(this.A04, composerPoiNextTiming.A04) || this.A01 != composerPoiNextTiming.A01 || !C65054Vlt.areEqual(this.A05, composerPoiNextTiming.A05) || this.A03 != composerPoiNextTiming.A03 || this.A02 != composerPoiNextTiming.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01((AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, AbstractC213619x.A02(this.A00) + 31), this.A01)) * 31) + this.A03.intValue(), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A03.intValue());
        parcel.writeLong(this.A02);
    }
}
