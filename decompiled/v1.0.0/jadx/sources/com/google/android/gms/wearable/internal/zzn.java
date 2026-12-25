package com.google.android.gms.wearable.internal;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC51012jP;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class zzn extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(77);
    public byte A00;
    public byte A01;
    public byte A02;
    public byte A03;
    public int A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;

    public final boolean equals(Object obj) {
        if (this != obj) {
            if (obj == null || getClass() != obj.getClass()) {
                return false;
            }
            zzn zznVar = (zzn) obj;
            if (this.A04 != zznVar.A04 || this.A00 != zznVar.A00 || this.A01 != zznVar.A01 || this.A02 != zznVar.A02 || this.A03 != zznVar.A03 || !this.A05.equals(zznVar.A05)) {
                return false;
            }
            String str = this.A06;
            String str2 = zznVar.A06;
            if (str != null) {
                if (!str.equals(str2)) {
                    return false;
                }
            } else if (str2 != null) {
                return false;
            }
            if (!this.A07.equals(zznVar.A07) || !this.A08.equals(zznVar.A08) || !this.A09.equals(zznVar.A09)) {
                return false;
            }
            String str3 = this.A0A;
            String str4 = zznVar.A0A;
            if (str3 != null) {
                if (!str3.equals(str4)) {
                    return false;
                }
            } else if (str4 != null) {
                return false;
            }
            String str5 = this.A0B;
            String str6 = zznVar.A0B;
            if (str5 != null) {
                return str5.equals(str6);
            }
            if (str6 != null) {
                return false;
            }
        }
        return true;
    }

    public final int hashCode() {
        int A06 = (((((((((AnonymousClass002.A06(this.A09, AnonymousClass002.A06(this.A08, AnonymousClass002.A06(this.A07, (((((this.A04 + 31) * 31) + this.A05.hashCode()) * 31) + AbstractC213719y.A06(this.A06)) * 31))) + AbstractC213719y.A06(this.A0A)) * 31) + this.A00) * 31) + this.A01) * 31) + this.A02) * 31) + this.A03) * 31;
        String str = this.A0B;
        return A06 + (str != null ? str.hashCode() : 0);
    }

    public final String toString() {
        int i = this.A04;
        String str = this.A05;
        String str2 = this.A06;
        byte b = this.A00;
        byte b2 = this.A01;
        byte b3 = this.A02;
        byte b4 = this.A03;
        String str3 = this.A0B;
        StringBuilder A0u = AnonymousClass001.A0u(i, "AncsNotificationParcelable{, id=");
        A0u.append(", appId='");
        A0u.append(str);
        A0u.append("', dateTime='");
        A0u.append(str2);
        A0u.append("', eventId=");
        A0u.append((int) b);
        A0u.append(", eventFlags=");
        A0u.append((int) b2);
        A0u.append(AbstractC213419v.A00(598));
        A0u.append((int) b3);
        A0u.append(", categoryCount=");
        A0u.append((int) b4);
        A0u.append(", packageName='");
        A0u.append(str3);
        return AnonymousClass001.A0k("'}", A0u);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, this.A04);
        String str = this.A05;
        AbstractC51012jP.A0B(parcel, str, 3);
        AbstractC51012jP.A0B(parcel, this.A06, 4);
        AbstractC51012jP.A0B(parcel, this.A07, 5);
        AbstractC51012jP.A0B(parcel, this.A08, 6);
        AbstractC51012jP.A0B(parcel, this.A09, 7);
        String str2 = this.A0A;
        if (str2 == null) {
            str2 = str;
        }
        AbstractC51012jP.A0B(parcel, str2, 8);
        byte b = this.A00;
        parcel.writeInt(262153);
        parcel.writeInt(b);
        byte b2 = this.A01;
        parcel.writeInt(262154);
        parcel.writeInt(b2);
        byte b3 = this.A02;
        parcel.writeInt(262155);
        parcel.writeInt(b3);
        byte b4 = this.A03;
        parcel.writeInt(262156);
        parcel.writeInt(b4);
        AbstractC51012jP.A0B(parcel, this.A0B, 13);
        AbstractC51012jP.A05(parcel, A00);
    }
}
