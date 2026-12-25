package com.facebook.xapp.messaging.feature.activation.messagepostauthor.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class MessagePostAuthorItem implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(66);
    public final MessageFetchedXMAData A00;
    public final Boolean A01;
    public final Boolean A02;
    public final Integer A03;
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
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final boolean A0I;

    public MessagePostAuthorItem(MessageFetchedXMAData messageFetchedXMAData, Boolean bool, Boolean bool2, Integer num, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, String str13, String str14, boolean z) {
        this.A04 = str;
        this.A05 = str2;
        this.A06 = str3;
        this.A07 = str4;
        this.A08 = str5;
        this.A09 = str6;
        this.A0I = z;
        this.A0A = str7;
        this.A00 = messageFetchedXMAData;
        this.A0B = str8;
        this.A0C = str9;
        this.A01 = bool;
        this.A02 = bool2;
        this.A03 = num;
        this.A0D = str10;
        this.A0E = str11;
        this.A0F = str12;
        this.A0G = str13;
        this.A0H = str14;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagePostAuthorItem) {
                MessagePostAuthorItem messagePostAuthorItem = (MessagePostAuthorItem) obj;
                if (!this.A04.equals(messagePostAuthorItem.A04) || !this.A05.equals(messagePostAuthorItem.A05) || !C65054Vlt.areEqual(this.A06, messagePostAuthorItem.A06) || !C65054Vlt.areEqual(this.A07, messagePostAuthorItem.A07) || !this.A08.equals(messagePostAuthorItem.A08) || !C65054Vlt.areEqual(this.A09, messagePostAuthorItem.A09) || this.A0I != messagePostAuthorItem.A0I || !C65054Vlt.areEqual(this.A0A, messagePostAuthorItem.A0A) || !C65054Vlt.areEqual(this.A00, messagePostAuthorItem.A00) || !C65054Vlt.areEqual(this.A0B, messagePostAuthorItem.A0B) || !C65054Vlt.areEqual(this.A0C, messagePostAuthorItem.A0C) || !C65054Vlt.areEqual(this.A01, messagePostAuthorItem.A01) || !C65054Vlt.areEqual(this.A02, messagePostAuthorItem.A02) || !C65054Vlt.areEqual(this.A03, messagePostAuthorItem.A03) || !C65054Vlt.areEqual(this.A0D, messagePostAuthorItem.A0D) || !this.A0E.equals(messagePostAuthorItem.A0E) || !C65054Vlt.areEqual(this.A0F, messagePostAuthorItem.A0F) || !C65054Vlt.areEqual(this.A0G, messagePostAuthorItem.A0G) || !this.A0H.equals(messagePostAuthorItem.A0H)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A0H, AbstractC168868aK.A04(this.A0G, AbstractC168868aK.A04(this.A0F, AbstractC168868aK.A04(this.A0E, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A03(this.A04)))))), this.A0I)))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeString(this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeInt(this.A0I ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0q(parcel, this.A01);
        AbstractC213819z.A0q(parcel, this.A02);
        AbstractC213819z.A0s(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A0D);
        parcel.writeString(this.A0E);
        AbstractC213819z.A0u(parcel, this.A0F);
        AbstractC213819z.A0u(parcel, this.A0G);
        parcel.writeString(this.A0H);
    }
}
