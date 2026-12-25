package com.facebook.messaging.montage.logging.storyevent;

import X.AbstractC213819z;
import X.C65054Vlt;
import X.C87503eBT;
import X.EnumC195779jX;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes12.dex */
public final class MessengerStoryViewerLoggerData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(19);
    public final long A00;
    public final EnumC195779jX A01;
    public final Long A02;
    public final Long A03;
    public final Long A04;
    public final boolean A05;

    @NeverInline
    public MessengerStoryViewerLoggerData(EnumC195779jX enumC195779jX, Long l, Long l2, Long l3, long j, boolean z) {
        C65054Vlt.A14(enumC195779jX);
        this.A00 = j;
        this.A01 = enumC195779jX;
        this.A04 = l;
        this.A02 = l2;
        this.A03 = l3;
        this.A05 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A01.name());
        AbstractC213819z.A0t(parcel, this.A04);
        AbstractC213819z.A0t(parcel, this.A02);
        AbstractC213819z.A0t(parcel, this.A03);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
