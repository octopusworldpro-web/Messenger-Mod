package com.facebook.runtimepermissions;

import X.C100354yN;
import X.C80H;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes4.dex */
public final class RequestPermissionsConfig implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(11);
    public final int A00;
    public final int A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;
    public final boolean A09;
    public final String[] A0A;

    public RequestPermissionsConfig(Parcel parcel) {
        this.A04 = parcel.readString();
        int readInt = parcel.readInt();
        if (readInt > 0) {
            String[] strArr = new String[readInt];
            this.A0A = strArr;
            parcel.readStringArray(strArr);
        } else {
            this.A0A = null;
        }
        this.A02 = parcel.readString();
        this.A03 = parcel.readString();
        this.A00 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A09 = C100354yN.A0I(parcel);
        this.A08 = C100354yN.A0I(parcel);
        this.A07 = C100354yN.A0I(parcel);
        this.A05 = C100354yN.A0I(parcel);
        this.A06 = C100354yN.A0I(parcel);
    }

    public RequestPermissionsConfig(Integer num, Integer num2, String str, String str2, List list, boolean z, boolean z2) {
        this.A04 = str2;
        this.A0A = list.isEmpty() ? null : (String[]) list.toArray(new String[0]);
        this.A02 = null;
        this.A03 = str;
        num.getClass();
        this.A00 = num.intValue();
        this.A01 = num2.intValue();
        this.A09 = z2;
        this.A08 = false;
        this.A07 = true;
        this.A05 = z;
        this.A06 = true;
    }

    public RequestPermissionsConfig(Integer num, String str, String str2, List list, boolean z, boolean z2, boolean z3) {
        this.A04 = str2;
        this.A0A = list.isEmpty() ? null : (String[]) list.toArray(new String[0]);
        this.A02 = null;
        this.A03 = str;
        num.getClass();
        this.A00 = num.intValue();
        this.A01 = 0;
        this.A09 = z3;
        this.A08 = false;
        this.A07 = z2;
        this.A05 = z;
        this.A06 = true;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int length;
        parcel.writeString(this.A04);
        String[] strArr = this.A0A;
        if (strArr == null || (length = strArr.length) <= 0) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(length);
            parcel.writeStringArray(strArr);
        }
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
    }

    public RequestPermissionsConfig(C80H c80h) {
        String[] strArr;
        this.A04 = c80h.A01;
        List list = c80h.A05;
        if (list.isEmpty()) {
            strArr = null;
        } else {
            strArr = (String[]) list.toArray(new String[0]);
        }
        this.A0A = strArr;
        this.A02 = null;
        this.A03 = null;
        c80h.A00.getClass();
        this.A00 = c80h.A00.intValue();
        this.A01 = 0;
        this.A09 = c80h.A04;
        this.A08 = false;
        this.A07 = true;
        this.A05 = true;
        this.A06 = true;
    }
}
