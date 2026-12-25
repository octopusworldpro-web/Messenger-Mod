package com.facebook.messaging.familycenter.notifs.notifications;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C98343hf8;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes16.dex */
public final class FamilyCenterNotification extends MessagingNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(67);
    public EnumC97744t3 A00;
    public PushProperty A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A01, i);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
