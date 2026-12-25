package com.facebook.messaging.notify.replyreminder.model;

import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import java.util.HashMap;

/* loaded from: classes15.dex */
public final class ReadReplyReminderNotification extends MessagingNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(65);
    public ThreadKey A00;
    public PushProperty A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        return super.A06();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A05);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
