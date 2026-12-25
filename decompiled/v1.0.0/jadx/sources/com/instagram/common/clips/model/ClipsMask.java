package com.instagram.common.clips.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AbstractC65052Vlq;
import X.AbstractC96700h0s;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PJ;
import X.C1A0;
import X.C65054Vlt;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class ClipsMask implements Parcelable {
    public final float A00;
    public final float A01;
    public final float A02;
    public final float A03;
    public final Float A04;
    public final Float A05;
    public final Float A06;
    public final String A07;
    public final boolean A08;
    public final Float A09;
    public final Integer A0A;
    public static final Parcelable.Creator CREATOR = new C76760axN(80);
    public static final ClipsMask A0B = new ClipsMask(null, null, null, null, null, "UNKNOWN", 0.0f, 0.0f, 0.0f, 0.0f, false);

    public ClipsMask(Float f, Float f2, Float f3, Float f4, Integer num, String str, float f5, float f6, float f7, float f8, boolean z) {
        C65054Vlt.A13(str);
        this.A07 = str;
        this.A00 = f5;
        this.A01 = f6;
        this.A03 = f7;
        this.A02 = f8;
        this.A08 = z;
        this.A06 = f;
        this.A05 = f2;
        this.A04 = f3;
        this.A09 = f4;
        this.A0A = num;
        if (!AbstractC96700h0s.A00.contains(str)) {
            throw C0PJ.A06("Invalid shapeType: ", str);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ClipsMask) {
                ClipsMask clipsMask = (ClipsMask) obj;
                if (!this.A07.equals(clipsMask.A07) || Float.compare(this.A00, clipsMask.A00) != 0 || Float.compare(this.A01, clipsMask.A01) != 0 || Float.compare(this.A03, clipsMask.A03) != 0 || Float.compare(this.A02, clipsMask.A02) != 0 || this.A08 != clipsMask.A08 || !C65054Vlt.areEqual(this.A06, clipsMask.A06) || !C65054Vlt.areEqual(this.A05, clipsMask.A05) || !C65054Vlt.areEqual(this.A04, clipsMask.A04) || !C65054Vlt.areEqual(this.A09, clipsMask.A09) || !C65054Vlt.areEqual(this.A0A, clipsMask.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AbstractC52542mD.A03(this.A08, C1A0.A01(C1A0.A01(C1A0.A01(C1A0.A01(AbstractC213519w.A06(this.A07), this.A00), this.A01), this.A03), this.A02)) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + C1A0.A02(this.A0A);
    }

    public String toString() {
        String str = this.A07;
        float f = this.A00;
        float f2 = this.A01;
        float f3 = this.A03;
        float f4 = this.A02;
        boolean z = this.A08;
        Float f5 = this.A06;
        Float f6 = this.A05;
        Float f7 = this.A04;
        Float f8 = this.A09;
        Integer num = this.A0A;
        StringBuilder A0y = AnonymousClass001.A0y("ClipsMask(shapeType=", str);
        A0y.append(", centerX=");
        A0y.append(f);
        A0y.append(", centerY=");
        A0y.append(f2);
        A0y.append(", rotationDegrees=");
        A0y.append(f3);
        A0y.append(", featherAlpha=");
        A0y.append(f4);
        A0y.append(", inverted=");
        A0y.append(z);
        A0y.append(", widthPercentage=");
        A0y.append(f5);
        A0y.append(", heightPercentage=");
        A0y.append(f6);
        A0y.append(", cornerRadius=");
        A0y.append(f7);
        A0y.append(", borderWidth=");
        A0y.append(f8);
        return AbstractC213819z.A0Y(num, ", borderColor=", A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A07);
        parcel.writeFloat(this.A00);
        parcel.writeFloat(this.A01);
        parcel.writeFloat(this.A03);
        parcel.writeFloat(this.A02);
        parcel.writeInt(this.A08 ? 1 : 0);
        AbstractC65052Vlq.A0D(parcel, this.A06);
        AbstractC65052Vlq.A0D(parcel, this.A05);
        AbstractC65052Vlq.A0D(parcel, this.A04);
        AbstractC65052Vlq.A0D(parcel, this.A09);
        Integer num = this.A0A;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num.intValue());
        }
    }

    public ClipsMask() {
        this(null, null, null, null, null, "UNKNOWN", 0.0f, 0.0f, 0.0f, 0.0f, false);
    }
}
