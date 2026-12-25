package com.meta.metaai.imagine.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC45136MnF;
import X.AbstractC45137MnG;
import X.AbstractC52542mD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes10.dex */
public final class MediaEditParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(20);
    public final MediaEditE2eeParams A00;
    public final Boolean A01;
    public final Integer A02;
    public final Integer A03;
    public final Integer A04;
    public final Integer A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final List A0C;
    public final boolean A0D;
    public final boolean A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;

    public MediaEditParams(MediaEditE2eeParams mediaEditE2eeParams, Boolean bool, Integer num, Integer num2, Integer num3, Integer num4, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, List list, boolean z, boolean z2) {
        AbstractC213719y.A1G(str, str2, list);
        this.A06 = str;
        this.A07 = str2;
        this.A0C = list;
        this.A0E = z;
        this.A08 = str3;
        this.A01 = bool;
        this.A0G = str4;
        this.A05 = num;
        this.A04 = num2;
        this.A03 = num3;
        this.A02 = num4;
        this.A0D = z2;
        this.A00 = mediaEditE2eeParams;
        this.A09 = str5;
        this.A0A = str6;
        this.A0B = str7;
        this.A0F = str8;
        this.A0H = str9;
    }

    public static String A00(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "IMAGINE";
            case 1:
                return "MEMU";
            default:
                return "OTHER";
        }
    }

    public static String A01(Integer num) {
        switch (num.intValue()) {
            case 0:
                return "EDIT_BACKDROP_PREGEN_IMAGE";
            case 1:
                return "EDIT_BACKDROP_INITIAL_PROMPT";
            case 2:
                return "V2V";
            default:
                return "OTHER";
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MediaEditParams) {
                MediaEditParams mediaEditParams = (MediaEditParams) obj;
                if (!this.A06.equals(mediaEditParams.A06) || !this.A07.equals(mediaEditParams.A07) || !this.A0C.equals(mediaEditParams.A0C) || this.A0E != mediaEditParams.A0E || !C65054Vlt.areEqual(this.A08, mediaEditParams.A08) || !C65054Vlt.areEqual(this.A01, mediaEditParams.A01) || !C65054Vlt.areEqual(this.A0G, mediaEditParams.A0G) || !C65054Vlt.areEqual(this.A05, mediaEditParams.A05) || !C65054Vlt.areEqual(this.A04, mediaEditParams.A04) || this.A03 != mediaEditParams.A03 || this.A02 != mediaEditParams.A02 || this.A0D != mediaEditParams.A0D || !C65054Vlt.areEqual(this.A00, mediaEditParams.A00) || !C65054Vlt.areEqual(this.A09, mediaEditParams.A09) || !C65054Vlt.areEqual(this.A0A, mediaEditParams.A0A) || !C65054Vlt.areEqual(this.A0B, mediaEditParams.A0B) || !C65054Vlt.areEqual(this.A0F, mediaEditParams.A0F) || !C65054Vlt.areEqual(this.A0H, mediaEditParams.A0H)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A03 = (((((((((AbstractC52542mD.A03(this.A0E, AnonymousClass002.A05(this.A0C, AnonymousClass002.A06(this.A07, AbstractC213519w.A06(this.A06)))) + AbstractC213719y.A05(this.A08)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A0G)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A04)) * 31;
        Integer num = this.A03;
        int A08 = AbstractC45136MnF.A08(num, A01(num), A03);
        Integer num2 = this.A02;
        return ((((((((((AbstractC52542mD.A03(this.A0D, AbstractC45136MnF.A08(num2, A00(num2), A08)) + AnonymousClass002.A04(this.A00)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + C5N9.A07(this.A0H);
    }

    public String toString() {
        String str = this.A06;
        String str2 = this.A07;
        List list = this.A0C;
        boolean z = this.A0E;
        String str3 = this.A08;
        Boolean bool = this.A01;
        String str4 = this.A0G;
        Integer num = this.A05;
        Integer num2 = this.A04;
        Integer num3 = this.A03;
        Integer num4 = this.A02;
        boolean z2 = this.A0D;
        MediaEditE2eeParams mediaEditE2eeParams = this.A00;
        String str5 = this.A09;
        String str6 = this.A0A;
        String str7 = this.A0B;
        String str8 = this.A0F;
        String str9 = this.A0H;
        StringBuilder A0y = AnonymousClass001.A0y("MediaEditParams(imagineMediaId=", str);
        A0y.append(", mediaUrl=");
        A0y.append(str2);
        A0y.append(", historyMediaUrls=");
        A0y.append(list);
        A0y.append(", primaryActionIsSave=");
        A0y.append(z);
        AbstractC45136MnF.A1I(A0y, str3);
        A0y.append(", isAnimatable=");
        A0y.append(bool);
        A0y.append(", mediaEverstoreHandle=");
        A0y.append(str4);
        A0y.append(", mediaWidth=");
        A0y.append(num);
        A0y.append(", mediaHeight=");
        A0y.append(num2);
        A0y.append(", editType=");
        A0y.append(A01(num3));
        A0y.append(", editImageType=");
        A0y.append(A00(num4));
        A0y.append(", isSuggestionsEnabled=");
        A0y.append(z2);
        A0y.append(", editE2eeParams=");
        A0y.append(mediaEditE2eeParams);
        AbstractC45137MnG.A0p(", promptId=", str5, str6, A0y);
        AbstractC45136MnF.A1M(A0y, str7);
        A0y.append(", feedbackId=");
        A0y.append(str8);
        return C5NC.A0e(", sourceMediaEntityId=", str9, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A06);
        parcel.writeString(this.A07);
        parcel.writeStringList(this.A0C);
        parcel.writeInt(this.A0E ? 1 : 0);
        parcel.writeString(this.A08);
        AbstractC213819z.A0q(parcel, this.A01);
        parcel.writeString(this.A0G);
        AbstractC213819z.A0s(parcel, this.A05);
        AbstractC213819z.A0s(parcel, this.A04);
        parcel.writeString(A01(this.A03));
        parcel.writeString(A00(this.A02));
        parcel.writeInt(this.A0D ? 1 : 0);
        MediaEditE2eeParams mediaEditE2eeParams = this.A00;
        if (mediaEditE2eeParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaEditE2eeParams.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0H);
    }
}
