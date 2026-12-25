package com.meta.metaai.imagine.creation.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC47529NoW;
import X.EnumC47730Nrm;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class ImagineCanvasImage implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(4);
    public final int A00;
    public final int A01;
    public final EnumC47529NoW A02;
    public final EnumC47730Nrm A03;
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
    public final boolean A0E;

    public ImagineCanvasImage(EnumC47529NoW enumC47529NoW, EnumC47730Nrm enumC47730Nrm, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, int i, int i2, boolean z) {
        AbstractC23096Bae.A1U(str, str2, enumC47529NoW);
        C65054Vlt.A0y(enumC47730Nrm);
        this.A04 = str;
        this.A05 = str2;
        this.A01 = i;
        this.A00 = i2;
        this.A02 = enumC47529NoW;
        this.A03 = enumC47730Nrm;
        this.A09 = str3;
        this.A0A = str4;
        this.A06 = str5;
        this.A08 = str6;
        this.A07 = str7;
        this.A0B = str8;
        this.A0E = z;
        this.A0C = str9;
        this.A0D = str10;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ImagineCanvasImage) {
                ImagineCanvasImage imagineCanvasImage = (ImagineCanvasImage) obj;
                if (!this.A04.equals(imagineCanvasImage.A04) || !this.A05.equals(imagineCanvasImage.A05) || this.A01 != imagineCanvasImage.A01 || this.A00 != imagineCanvasImage.A00 || this.A02 != imagineCanvasImage.A02 || this.A03 != imagineCanvasImage.A03 || !C65054Vlt.areEqual(this.A09, imagineCanvasImage.A09) || !C65054Vlt.areEqual(this.A0A, imagineCanvasImage.A0A) || !C65054Vlt.areEqual(this.A06, imagineCanvasImage.A06) || !C65054Vlt.areEqual(this.A08, imagineCanvasImage.A08) || !C65054Vlt.areEqual(this.A07, imagineCanvasImage.A07) || !C65054Vlt.areEqual(this.A0B, imagineCanvasImage.A0B) || this.A0E != imagineCanvasImage.A0E || !C65054Vlt.areEqual(this.A0C, imagineCanvasImage.A0C) || !C65054Vlt.areEqual(this.A0D, imagineCanvasImage.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC52542mD.A03(this.A0E, (((((((((((AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A02, (((AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04)) + this.A01) * 31) + this.A00) * 31)) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + C5N9.A07(this.A0D);
    }

    public String toString() {
        String str = this.A04;
        String str2 = this.A05;
        int i = this.A01;
        int i2 = this.A00;
        EnumC47529NoW enumC47529NoW = this.A02;
        EnumC47730Nrm enumC47730Nrm = this.A03;
        String str3 = this.A09;
        String str4 = this.A0A;
        String str5 = this.A06;
        String str6 = this.A08;
        String str7 = this.A07;
        String str8 = this.A0B;
        boolean z = this.A0E;
        String str9 = this.A0C;
        String str10 = this.A0D;
        StringBuilder A0y = AnonymousClass001.A0y("ImagineCanvasImage(imageId=", str);
        AbstractC45136MnF.A1J(A0y, str2);
        A0y.append(", mediaWidth=");
        A0y.append(i);
        A0y.append(", mediaHeight=");
        A0y.append(i2);
        AbstractC45137MnG.A0k(enumC47529NoW, enumC47730Nrm, ", mediaType=", A0y);
        A0y.append(", requestId=");
        A0y.append(str3);
        AbstractC45137MnG.A0m(", responseId=", str4, str5, A0y);
        AbstractC45137MnG.A0o(", promptSubmissionEventId=", str6, str7, A0y);
        A0y.append(", imageRemoteUrl=");
        A0y.append(str8);
        A0y.append(", hasBeenEdited=");
        A0y.append(z);
        AbstractC45136MnF.A1N(A0y, str9);
        return C5NC.A0e(", userInteractionInfoId=", str10, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        AbstractC213619x.A0t(parcel, this.A02);
        AbstractC213619x.A0t(parcel, this.A03);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A06);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
    }
}
