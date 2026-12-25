package com.facebook.messaging.remindmelater.model;

import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes11.dex */
public final class RemindMeLaterNotification extends MessagingNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(3);
    public long A00;
    public ThreadKey A01;
    public PushProperty A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public Map A07;
    public boolean A08;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        Map map = this.A07;
        if (map != null) {
            A06.putAll(map);
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A06);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A08 ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A00);
    }
}
