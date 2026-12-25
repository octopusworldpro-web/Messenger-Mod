package com.facebook.messaging.publicchats.notify;

import X.AbstractC213619x;
import X.C5BW;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes15.dex */
public final class MessengerChannelsDefaultNotification extends BaseMessengerChannelsNotification {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(82);
    public EnumC97744t3 A00;
    public PushProperty A01;
    public Integer A02;
    public Integer A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;

    @Override // com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification
    public String A07() {
        return this.A05;
    }

    @Override // com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification
    public String A08() {
        return this.A06;
    }

    @Override // com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification
    public String A09() {
        return this.A08;
    }

    @Override // com.facebook.messaging.publicchats.notify.BaseMessengerChannelsNotification
    public String A0A() {
        return this.A09;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A09);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeString(this.A08);
        parcel.writeString(this.A07);
        Integer num = this.A03;
        if (num == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(C5BW.A01(num));
        }
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A01, i);
        AbstractC213619x.A0t(parcel, this.A00);
        Integer num2 = this.A02;
        if (num2 == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeInt(num2.intValue());
        }
    }
}
