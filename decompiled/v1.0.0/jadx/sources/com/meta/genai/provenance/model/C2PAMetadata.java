package com.meta.genai.provenance.model;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import org.json.JSONObject;

/* loaded from: classes14.dex */
public final class C2PAMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(96);
    public final Boolean A00;
    public final Boolean A01;
    public final Boolean A02;
    public final Boolean A03;
    public final Boolean A04;
    public final Boolean A05;
    public final Boolean A06;
    public final Boolean A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;

    public C2PAMetadata(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4, Boolean bool5, Boolean bool6, Boolean bool7, Boolean bool8, String str, String str2, String str3, String str4, String str5, String str6) {
        this.A0C = str;
        this.A07 = bool;
        this.A01 = bool2;
        this.A00 = bool3;
        this.A06 = bool4;
        this.A05 = bool5;
        this.A09 = str2;
        this.A03 = bool6;
        this.A04 = bool7;
        this.A02 = bool8;
        this.A0B = str3;
        this.A08 = str4;
        this.A0A = str5;
        this.A0D = str6;
    }

    public static final Boolean A00(String str, JSONObject jSONObject) {
        if (jSONObject.has(str)) {
            return Boolean.valueOf(jSONObject.optBoolean(str));
        }
        return null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C2PAMetadata) {
                C2PAMetadata c2PAMetadata = (C2PAMetadata) obj;
                if (!C65054Vlt.areEqual(this.A0C, c2PAMetadata.A0C) || !C65054Vlt.areEqual(this.A07, c2PAMetadata.A07) || !C65054Vlt.areEqual(this.A01, c2PAMetadata.A01) || !C65054Vlt.areEqual(this.A00, c2PAMetadata.A00) || !C65054Vlt.areEqual(this.A06, c2PAMetadata.A06) || !C65054Vlt.areEqual(this.A05, c2PAMetadata.A05) || !C65054Vlt.areEqual(this.A09, c2PAMetadata.A09) || !C65054Vlt.areEqual(this.A03, c2PAMetadata.A03) || !C65054Vlt.areEqual(this.A04, c2PAMetadata.A04) || !C65054Vlt.areEqual(this.A02, c2PAMetadata.A02) || !C65054Vlt.areEqual(this.A0B, c2PAMetadata.A0B) || !C65054Vlt.areEqual(this.A08, c2PAMetadata.A08) || !C65054Vlt.areEqual(this.A0A, c2PAMetadata.A0A) || !C65054Vlt.areEqual(this.A0D, c2PAMetadata.A0D)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((((((AbstractC213719y.A05(this.A0C) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + C5N9.A07(this.A0D);
    }

    public String toString() {
        String str = this.A0C;
        Boolean bool = this.A07;
        Boolean bool2 = this.A01;
        Boolean bool3 = this.A00;
        Boolean bool4 = this.A06;
        Boolean bool5 = this.A05;
        String str2 = this.A09;
        Boolean bool6 = this.A03;
        Boolean bool7 = this.A04;
        Boolean bool8 = this.A02;
        String str3 = this.A0B;
        String str4 = this.A08;
        String str5 = this.A0A;
        String str6 = this.A0D;
        StringBuilder A0y = AnonymousClass001.A0y("C2PAMetadata(status=", str);
        A0y.append(", trainedAlgorithmicMedia=");
        A0y.append(bool);
        A0y.append(", compositeWithTrainedAlgorithmicMedia=");
        A0y.append(bool2);
        A0y.append(", compositeSynthetic=");
        A0y.append(bool3);
        A0y.append(", trainedAlgorithmicData=");
        A0y.append(bool4);
        A0y.append(", editedWithAI=");
        A0y.append(bool5);
        A0y.append(", fileExtension=");
        A0y.append(str2);
        A0y.append(", createdWithAI=");
        A0y.append(bool6);
        A0y.append(", digitalCapture=");
        A0y.append(bool7);
        A0y.append(", computationalCapture=");
        A0y.append(bool8);
        A0y.append(", softwareAgent=");
        A0y.append(str3);
        A0y.append(", digitalSourceType=");
        A0y.append(str4);
        A0y.append(", rawManifestBase64=");
        A0y.append(str5);
        return C5NC.A0e(", fileWithoutC2paHash=", str6, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0C);
        AbstractC213819z.A0q(parcel, this.A07);
        AbstractC213819z.A0q(parcel, this.A01);
        AbstractC213819z.A0q(parcel, this.A00);
        AbstractC213819z.A0q(parcel, this.A06);
        AbstractC213819z.A0q(parcel, this.A05);
        parcel.writeString(this.A09);
        AbstractC213819z.A0q(parcel, this.A03);
        AbstractC213819z.A0q(parcel, this.A04);
        AbstractC213819z.A0q(parcel, this.A02);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A08);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0D);
    }

    public C2PAMetadata() {
        this(null, null, null, null, null, null, null, null, null, null, null, null, null, null);
    }
}
