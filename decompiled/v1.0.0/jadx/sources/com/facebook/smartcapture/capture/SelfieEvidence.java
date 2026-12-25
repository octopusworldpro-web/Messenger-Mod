package com.facebook.smartcapture.capture;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C58252Sm5;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes12.dex */
public final class SelfieEvidence implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(28);
    public final Float A00;
    public final Integer A01;
    public final Integer A02;
    public final Integer A03;
    public final Long A04;
    public final Long A05;
    public final Long A06;
    public final Long A07;
    public final String A08;
    public final String A09;
    public final String A0A;

    public SelfieEvidence(Float f, Integer num, Integer num2, Integer num3, Long l, Long l2, Long l3, Long l4, String str, String str2, String str3) {
        this.A08 = str;
        this.A09 = str2;
        this.A01 = num;
        this.A00 = f;
        this.A04 = l;
        this.A02 = num2;
        this.A0A = str3;
        this.A05 = l2;
        this.A06 = l3;
        this.A07 = l4;
        this.A03 = num3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SelfieEvidence) {
                SelfieEvidence selfieEvidence = (SelfieEvidence) obj;
                if (!C65054Vlt.areEqual(this.A08, selfieEvidence.A08) || !C65054Vlt.areEqual(this.A09, selfieEvidence.A09) || !C65054Vlt.areEqual(this.A01, selfieEvidence.A01) || !C65054Vlt.areEqual(this.A00, selfieEvidence.A00) || !C65054Vlt.areEqual(this.A04, selfieEvidence.A04) || !C65054Vlt.areEqual(this.A02, selfieEvidence.A02) || !C65054Vlt.areEqual(this.A0A, selfieEvidence.A0A) || !C65054Vlt.areEqual(this.A05, selfieEvidence.A05) || !C65054Vlt.areEqual(this.A06, selfieEvidence.A06) || !C65054Vlt.areEqual(this.A07, selfieEvidence.A07) || !C65054Vlt.areEqual(this.A03, selfieEvidence.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A03(this.A08)))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        AbstractC213819z.A0s(parcel, this.A01);
        Float f = this.A00;
        if (f == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeFloat(f.floatValue());
        }
        AbstractC213819z.A0t(parcel, this.A04);
        AbstractC213819z.A0s(parcel, this.A02);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0t(parcel, this.A05);
        AbstractC213819z.A0t(parcel, this.A06);
        AbstractC213819z.A0t(parcel, this.A07);
        Integer num = this.A03;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }
}
