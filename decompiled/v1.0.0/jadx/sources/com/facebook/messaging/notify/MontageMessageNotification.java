package com.facebook.messaging.notify;

import X.C65054Vlt;
import android.os.Parcel;

/* loaded from: classes8.dex */
public final class MontageMessageNotification extends SimpleMessageNotification {
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // com.facebook.messaging.notify.SimpleMessageNotification, com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
