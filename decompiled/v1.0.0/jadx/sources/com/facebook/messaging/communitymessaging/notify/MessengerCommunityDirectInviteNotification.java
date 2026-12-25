package com.facebook.messaging.communitymessaging.notify;

import X.AbstractC213819z;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC97744t3;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MessengerCommunityDirectInviteNotification extends CommunityMessagingNotification {
    public static final Parcelable.Creator CREATOR = new C98343hf8(19);
    public final ThreadKey A00;
    public final Integer A01;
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
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final PushProperty A0I;
    public final boolean A0J;
    public final boolean A0K;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerCommunityDirectInviteNotification(ThreadKey threadKey, PushProperty pushProperty, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        super(EnumC97744t3.A2M, pushProperty);
        KDD.A1N(str, str2, str3, str4, threadKey);
        C65054Vlt.A0y(str5);
        C65054Vlt.A0z(str6);
        ((CommunityMessagingNotification) this).A01 = threadKey;
        ((CommunityMessagingNotification) this).A03 = null;
        ((CommunityMessagingNotification) this).A02 = num;
        super.A04 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A0A = str;
        this.A0E = str2;
        this.A0C = str3;
        this.A09 = str4;
        this.A00 = threadKey;
        this.A03 = str5;
        this.A05 = str6;
        this.A0I = pushProperty;
        this.A0K = z;
        this.A07 = str7;
        this.A04 = str8;
        this.A0B = str9;
        this.A01 = num;
        this.A02 = num2;
        this.A0F = z2;
        this.A08 = str10;
        this.A0G = z3;
        this.A0J = z4;
        this.A0D = str11;
        this.A06 = str12;
        this.A0H = z5;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0E);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A09);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A0I, i);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeString(this.A07);
        parcel.writeString(this.A04);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0s(parcel, this.A01);
        AbstractC213819z.A0s(parcel, this.A02);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeString(this.A08);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeString(this.A0D);
        parcel.writeString(this.A06);
        parcel.writeInt(this.A0H ? 1 : 0);
    }
}
