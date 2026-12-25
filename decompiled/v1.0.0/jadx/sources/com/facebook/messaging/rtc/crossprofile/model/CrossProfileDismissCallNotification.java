package com.facebook.messaging.rtc.crossprofile.model;

import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes11.dex */
public final class CrossProfileDismissCallNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = RZ1.A00(7);
    public PushProperty A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
