package com.facebook.xapp.messaging.threadview.model.botresponse;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.C5NC;
import X.C65054Vlt;
import X.C76758axL;
import X.EnumC192849eK;
import X.EnumC20450A3x;
import X.EnumC53846QlT;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes4.dex */
public final class BotResponseMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(27);
    public final EnumC192849eK A00;
    public final EnumC53846QlT A01;
    public final EnumC20450A3x A02;
    public final PSIQueryPlan A03;
    public final SideBySideSurveyMetadata A04;
    public final ImmutableList A05;
    public final Integer A06;
    public final Integer A07;
    public final Integer A08;
    public final Integer A09;
    public final Long A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;
    public final String A0M;
    public final String A0N;
    public final String A0O;
    public final List A0P;
    public final List A0Q;
    public final boolean A0R;

    public BotResponseMetadata(EnumC192849eK enumC192849eK, EnumC53846QlT enumC53846QlT, EnumC20450A3x enumC20450A3x, PSIQueryPlan pSIQueryPlan, SideBySideSurveyMetadata sideBySideSurveyMetadata, ImmutableList immutableList, Integer num, Integer num2, Integer num3, Integer num4, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, List list, List list2, boolean z) {
        this.A0G = str;
        this.A09 = num;
        this.A0C = str2;
        this.A0D = str3;
        this.A0B = str4;
        this.A0E = str5;
        this.A05 = immutableList;
        this.A01 = enumC53846QlT;
        this.A0A = l;
        this.A00 = enumC192849eK;
        this.A02 = enumC20450A3x;
        this.A0M = str6;
        this.A0R = z;
        this.A0P = list;
        this.A0I = str7;
        this.A07 = num2;
        this.A08 = num3;
        this.A0F = str8;
        this.A0N = str9;
        this.A0O = str10;
        this.A06 = num4;
        this.A03 = pSIQueryPlan;
        this.A04 = sideBySideSurveyMetadata;
        this.A0J = str11;
        this.A0Q = list2;
        this.A0H = str12;
        this.A0K = str13;
        this.A0L = str14;
    }

    @NeverInline
    public final boolean A00() {
        String str = this.A0G;
        if (str == null || str.length() == 0) {
            return false;
        }
        String str2 = this.A0E;
        return str2 == null || str2.length() == 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BotResponseMetadata) {
                BotResponseMetadata botResponseMetadata = (BotResponseMetadata) obj;
                if (!C65054Vlt.areEqual(this.A0G, botResponseMetadata.A0G) || this.A09 != botResponseMetadata.A09 || !C65054Vlt.areEqual(this.A0C, botResponseMetadata.A0C) || !C65054Vlt.areEqual(this.A0D, botResponseMetadata.A0D) || !C65054Vlt.areEqual(this.A0B, botResponseMetadata.A0B) || !C65054Vlt.areEqual(this.A0E, botResponseMetadata.A0E) || !C65054Vlt.areEqual(this.A05, botResponseMetadata.A05) || this.A01 != botResponseMetadata.A01 || !C65054Vlt.areEqual(this.A0A, botResponseMetadata.A0A) || this.A00 != botResponseMetadata.A00 || this.A02 != botResponseMetadata.A02 || !C65054Vlt.areEqual(this.A0M, botResponseMetadata.A0M) || this.A0R != botResponseMetadata.A0R || !C65054Vlt.areEqual(this.A0P, botResponseMetadata.A0P) || !C65054Vlt.areEqual(this.A0I, botResponseMetadata.A0I) || !C65054Vlt.areEqual(this.A07, botResponseMetadata.A07) || !C65054Vlt.areEqual(this.A08, botResponseMetadata.A08) || !C65054Vlt.areEqual(this.A0F, botResponseMetadata.A0F) || !C65054Vlt.areEqual(this.A0N, botResponseMetadata.A0N) || !C65054Vlt.areEqual(this.A0O, botResponseMetadata.A0O) || !C65054Vlt.areEqual(this.A06, botResponseMetadata.A06) || !C65054Vlt.areEqual(this.A03, botResponseMetadata.A03) || !C65054Vlt.areEqual(this.A04, botResponseMetadata.A04) || !C65054Vlt.areEqual(this.A0J, botResponseMetadata.A0J) || !C65054Vlt.areEqual(this.A0Q, botResponseMetadata.A0Q) || !C65054Vlt.areEqual(this.A0H, botResponseMetadata.A0H) || !C65054Vlt.areEqual(this.A0K, botResponseMetadata.A0K) || !C65054Vlt.areEqual(this.A0L, botResponseMetadata.A0L)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AbstractC213719y.A05(this.A0G) * 31;
        int intValue = this.A09.intValue();
        return ((((((((((((((((((((((((((((AbstractC52542mD.A03(this.A0R, ((((((((((((((((((((C5NA.A06(intValue != 0 ? "SERVER_STREAMING_TEXT" : "NONE", intValue, A05) * 31) + AbstractC213719y.A05(this.A0C)) * 31) + AbstractC213719y.A05(this.A0D)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A0E)) * 31) + AnonymousClass002.A04(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A0M)) * 31) + AnonymousClass002.A04(this.A0P)) * 31) + AbstractC213719y.A05(this.A0I)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A0F)) * 31) + AbstractC213719y.A05(this.A0N)) * 31) + AbstractC213719y.A05(this.A0O)) * 31) + AnonymousClass002.A04(this.A06)) * 31) + AnonymousClass002.A04(this.A03)) * 31) + AnonymousClass002.A04(this.A04)) * 31) + AbstractC213719y.A05(this.A0J)) * 31) + AnonymousClass002.A04(this.A0Q)) * 31) + AbstractC213719y.A05(this.A0H)) * 31) + AbstractC213719y.A05(this.A0K)) * 31) + C5N9.A07(this.A0L);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A09.intValue() != 0 ? "SERVER_STREAMING_TEXT" : "NONE");
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A0E);
        parcel.writeSerializable(this.A05);
        C5NC.A0t(parcel, this.A01);
        AbstractC213819z.A0t(parcel, this.A0A);
        C5NC.A0t(parcel, this.A00);
        C5NC.A0t(parcel, this.A02);
        parcel.writeString(this.A0M);
        parcel.writeInt(this.A0R ? 1 : 0);
        List list = this.A0P;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A15 = C5NB.A15(parcel, list);
            while (A15.hasNext()) {
                ((AIImagineMediaInfo) A15.next()).writeToParcel(parcel, i);
            }
        }
        parcel.writeString(this.A0I);
        AbstractC213819z.A0s(parcel, this.A07);
        AbstractC213819z.A0s(parcel, this.A08);
        parcel.writeString(this.A0F);
        parcel.writeString(this.A0N);
        parcel.writeString(this.A0O);
        AbstractC213819z.A0s(parcel, this.A06);
        PSIQueryPlan pSIQueryPlan = this.A03;
        if (pSIQueryPlan == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            pSIQueryPlan.writeToParcel(parcel, i);
        }
        SideBySideSurveyMetadata sideBySideSurveyMetadata = this.A04;
        if (sideBySideSurveyMetadata == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            sideBySideSurveyMetadata.writeToParcel(parcel, i);
        }
        parcel.writeString(this.A0J);
        parcel.writeStringList(this.A0Q);
        parcel.writeString(this.A0H);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0L);
    }
}
