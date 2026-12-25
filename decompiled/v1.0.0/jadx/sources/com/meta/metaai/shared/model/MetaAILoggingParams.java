package com.meta.metaai.shared.model;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47799Nsz;
import X.EnumC85214Nc;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes10.dex */
public final class MetaAILoggingParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(61);
    public final EnumC47799Nsz A00;
    public final EnumC85214Nc A01;
    public final Integer A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;

    @NeverInline
    public MetaAILoggingParams(EnumC47799Nsz enumC47799Nsz, EnumC85214Nc enumC85214Nc, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11) {
        C65054Vlt.A13(str);
        C65054Vlt.A11(enumC47799Nsz);
        this.A06 = str;
        this.A0C = str2;
        this.A04 = str3;
        this.A09 = str4;
        this.A08 = str5;
        this.A07 = str6;
        this.A01 = enumC85214Nc;
        this.A05 = str7;
        this.A00 = enumC47799Nsz;
        this.A0D = str8;
        this.A0B = str9;
        this.A02 = num;
        this.A03 = str10;
        this.A0A = str11;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAILoggingParams) {
                MetaAILoggingParams metaAILoggingParams = (MetaAILoggingParams) obj;
                if (!this.A06.equals(metaAILoggingParams.A06) || !C65054Vlt.areEqual(this.A0C, metaAILoggingParams.A0C) || !C65054Vlt.areEqual(this.A04, metaAILoggingParams.A04) || !C65054Vlt.areEqual(this.A09, metaAILoggingParams.A09) || !C65054Vlt.areEqual(this.A08, metaAILoggingParams.A08) || !C65054Vlt.areEqual(this.A07, metaAILoggingParams.A07) || this.A01 != metaAILoggingParams.A01 || !C65054Vlt.areEqual(this.A05, metaAILoggingParams.A05) || this.A00 != metaAILoggingParams.A00 || !C65054Vlt.areEqual(this.A0D, metaAILoggingParams.A0D) || !C65054Vlt.areEqual(this.A0B, metaAILoggingParams.A0B) || !C65054Vlt.areEqual(this.A02, metaAILoggingParams.A02) || !C65054Vlt.areEqual(this.A03, metaAILoggingParams.A03) || !C65054Vlt.areEqual(this.A0A, metaAILoggingParams.A0A)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((((AnonymousClass002.A05(this.A00, (((((((((((((AbstractC213519w.A06(this.A06) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A0A);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A0C;
        String str3 = this.A04;
        String str4 = this.A09;
        String str5 = this.A08;
        String str6 = this.A07;
        EnumC85214Nc enumC85214Nc = this.A01;
        String str7 = this.A05;
        EnumC47799Nsz enumC47799Nsz = this.A00;
        String str8 = this.A0D;
        String str9 = this.A0B;
        Integer num = this.A02;
        String str10 = this.A03;
        String str11 = this.A0A;
        StringBuilder A0y = AnonymousClass001.A0y("MetaAILoggingParams(bottomSheetSessionId=", str);
        AbstractC45137MnG.A0u(str2, str3, A0y);
        A0y.append(", entrypoint=");
        A0y.append(str4);
        A0y.append(", cameraEntrypoint=");
        A0y.append(str5);
        A0y.append(", cameraDestination=");
        A0y.append(str6);
        A0y.append(", lsThreadType=");
        A0y.append(enumC85214Nc);
        A0y.append(", botResponseId=");
        A0y.append(str7);
        A0y.append(", destinationName=");
        A0y.append(enumC47799Nsz);
        A0y.append(AbstractC166098Op.A00(888));
        A0y.append(str8);
        A0y.append(", intentPlatformEntrypoint=");
        A0y.append(str9);
        A0y.append(", turnIndex=");
        A0y.append(num);
        A0y.append(", appContext=");
        A0y.append(str10);
        return C5NC.A0e(", igNuxEntrySurface=", str11, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A04);
        parcel.writeString(this.A09);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        C5NC.A0t(parcel, this.A01);
        parcel.writeString(this.A05);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A0A);
    }
}
