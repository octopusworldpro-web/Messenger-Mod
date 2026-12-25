package com.facebook.messaging.search.capsection;

import X.AbstractC168868aK;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class CapSectionParam implements Parcelable {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(67);
    public int A00;
    public int A01;
    public int A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public boolean A0A;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CapSectionParam) {
                CapSectionParam capSectionParam = (CapSectionParam) obj;
                if (this.A00 != capSectionParam.A00 || this.A01 != capSectionParam.A01 || !this.A03.equals(capSectionParam.A03) || !this.A04.equals(capSectionParam.A04) || !this.A05.equals(capSectionParam.A05) || this.A07 != capSectionParam.A07 || this.A08 != capSectionParam.A08 || this.A09 != capSectionParam.A09 || this.A0A != capSectionParam.A0A || this.A02 != capSectionParam.A02 || !C65054Vlt.areEqual(this.A06, capSectionParam.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, (AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, ((this.A00 + 31) * 31) + this.A01))), this.A07), this.A08), this.A09), this.A0A) * 31) + this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A0A ? 1 : 0);
        parcel.writeInt(this.A02);
        parcel.writeString(this.A06);
    }
}
