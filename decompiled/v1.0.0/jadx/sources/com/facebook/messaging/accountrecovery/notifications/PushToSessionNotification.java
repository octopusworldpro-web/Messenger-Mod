package com.facebook.messaging.accountrecovery.notifications;

import X.AbstractC213619x;
import X.C27696DxK;
import X.C65054Vlt;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes8.dex */
public final class PushToSessionNotification extends MessagingNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(50);
    public EnumC97744t3 A00;
    public PushProperty A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
