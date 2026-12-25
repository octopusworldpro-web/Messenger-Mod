package com.facebook.messaging.communitymessaging.analytics;

import X.AbstractC213419v;
import X.AbstractC213719y;
import X.AbstractC65047Vll;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C2IJ;
import X.C4NB;
import X.C5N8;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.EnumC41857L7v;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes9.dex */
public final class CommunityMessagingLoggerModel implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(86);
    public EnumC41857L7v A00;
    public C2IJ A01;
    public Map A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;
    public final String A0A;
    public final String A0B;

    @NeverInline
    public CommunityMessagingLoggerModel(EnumC41857L7v enumC41857L7v, C2IJ c2ij, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, Map map) {
        this.A03 = str;
        this.A05 = str2;
        this.A0B = str3;
        this.A08 = str4;
        this.A09 = str5;
        this.A0A = str6;
        this.A04 = str7;
        this.A02 = map;
        this.A07 = str8;
        this.A00 = enumC41857L7v;
        this.A01 = c2ij;
        this.A06 = str9;
        this.A01 = c2ij == null ? C2IJ.A17 : c2ij;
        this.A00 = enumC41857L7v == null ? EnumC41857L7v.A0i : enumC41857L7v;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityMessagingLoggerModel) {
                CommunityMessagingLoggerModel communityMessagingLoggerModel = (CommunityMessagingLoggerModel) obj;
                if (!C65054Vlt.areEqual(this.A03, communityMessagingLoggerModel.A03) || !C65054Vlt.areEqual(this.A05, communityMessagingLoggerModel.A05) || !C65054Vlt.areEqual(this.A0B, communityMessagingLoggerModel.A0B) || !C65054Vlt.areEqual(this.A08, communityMessagingLoggerModel.A08) || !C65054Vlt.areEqual(this.A09, communityMessagingLoggerModel.A09) || !C65054Vlt.areEqual(this.A0A, communityMessagingLoggerModel.A0A) || !C65054Vlt.areEqual(this.A04, communityMessagingLoggerModel.A04) || !C65054Vlt.areEqual(this.A02, communityMessagingLoggerModel.A02) || !C65054Vlt.areEqual(this.A07, communityMessagingLoggerModel.A07) || this.A00 != communityMessagingLoggerModel.A00 || this.A01 != communityMessagingLoggerModel.A01 || !C65054Vlt.areEqual(this.A06, communityMessagingLoggerModel.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((((((((((((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A0B)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A06);
    }

    public String toString() {
        String str = this.A03;
        String str2 = this.A05;
        String str3 = this.A0B;
        String str4 = this.A08;
        String str5 = this.A09;
        String str6 = this.A0A;
        String str7 = this.A04;
        Map map = this.A02;
        String str8 = this.A07;
        EnumC41857L7v enumC41857L7v = this.A00;
        C2IJ c2ij = this.A01;
        String str9 = this.A06;
        StringBuilder A0y = AnonymousClass001.A0y("CommunityMessagingLoggerModel(communityId=", str);
        A0y.append(", groupId=");
        A0y.append(str2);
        A0y.append(", threadId=");
        A0y.append(str3);
        A0y.append(", recipientId=");
        A0y.append(str4);
        A0y.append(", source=");
        A0y.append(str5);
        A0y.append(AbstractC65047Vll.A00(2));
        A0y.append(str6);
        A0y.append(", eventType=");
        A0y.append(str7);
        A0y.append(", extrasMap=");
        A0y.append(map);
        A0y.append(", parentSurface=");
        A0y.append(str8);
        A0y.append(", parentSurfaceEnum=");
        A0y.append(enumC41857L7v);
        A0y.append(AbstractC213419v.A00(1322));
        A0y.append(c2ij);
        return C5NC.A0e(C5N8.A00(1), str9, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
        parcel.writeString(this.A0B);
        parcel.writeString(this.A08);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A04);
        Map map = this.A02;
        if (map == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                C4NB.A0k(parcel, A19);
            }
        }
        parcel.writeString(this.A07);
        C5NC.A0t(parcel, this.A00);
        C5NC.A0t(parcel, this.A01);
        parcel.writeString(this.A06);
    }

    public CommunityMessagingLoggerModel() {
        this(null, null, null, null, null, null, null, "messenger", null, null, null, null);
    }
}
