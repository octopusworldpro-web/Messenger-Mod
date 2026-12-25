package com.facebook.messaging.sharedalbum.notifications;

import X.AbstractC213719y;
import X.C65054Vlt;
import X.EnumC97744t3;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.push.constants.PushProperty;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class MessengerSharedAlbumReactionNotification extends MessengerSharedAlbumNotification {
    public static final Parcelable.Creator CREATOR = RZ1.A00(57);
    public final ThreadKey A00;
    public final String A01;
    public final String A02;
    public final PushProperty A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerSharedAlbumReactionNotification(ThreadKey threadKey, PushProperty pushProperty, String str, String str2, boolean z) {
        super(EnumC97744t3.A3V, pushProperty);
        AbstractC213719y.A1G(str, str2, threadKey);
        ((MessengerSharedAlbumNotification) this).A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A02 = str;
        this.A01 = str2;
        this.A00 = threadKey;
        this.A03 = pushProperty;
        this.A04 = z;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A03, i);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
