package com.facebook.messaging.notify;

import X.C100354yN;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53754Qjz;
import X.EnumC97744t3;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class FailedToSendMessageNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(52);
    public ThreadKey A00;
    public EnumC53754Qjz A01;
    public boolean A02;

    public FailedToSendMessageNotification(ThreadKey threadKey, EnumC53754Qjz enumC53754Qjz) {
        super(EnumC97744t3.A0B, null);
        this.A00 = threadKey;
        this.A01 = enumC53754Qjz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        ThreadKey threadKey = this.A00;
        if (threadKey == null || (str = threadKey.toString()) == null) {
            str = "";
        }
        parcel.writeString(str);
        parcel.writeInt(this.A02 ? 1 : 0);
        C100354yN.A0B(parcel, this.A01);
    }
}
