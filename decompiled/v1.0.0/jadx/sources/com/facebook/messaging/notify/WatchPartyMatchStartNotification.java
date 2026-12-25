package com.facebook.messaging.notify;

import X.AbstractC213819z;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.push.constants.PushProperty;

/* loaded from: classes15.dex */
public final class WatchPartyMatchStartNotification extends MessagingNotification implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(61);
    public boolean A00;
    public final ThreadKey A01;
    public final String A02;
    public final String A03;
    public final PushProperty A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public WatchPartyMatchStartNotification(ThreadKey threadKey, PushProperty pushProperty, String str, String str2, boolean z) {
        super(EnumC97744t3.A4N, pushProperty);
        AbstractC213819z.A1G(threadKey, str, str2, pushProperty);
        this.A01 = threadKey;
        this.A03 = str;
        this.A02 = str2;
        this.A04 = pushProperty;
        this.A00 = z;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A04, i);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
