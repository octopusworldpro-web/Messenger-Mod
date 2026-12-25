package com.facebook.messaging.business.notificationmessages.model;

import X.AbstractC42701LiZ;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import com.facebook.messaging.blocking.ManageBlockingParam;

/* loaded from: classes9.dex */
public final class NotificationMessageManageParam extends ManageBlockingParam {
    public static final C27696DxK CREATOR = C27696DxK.A01(78);
    public Integer A00;
    public String A01;

    public NotificationMessageManageParam(String str, int i) {
        this.A01 = str;
        this.A00 = AbstractC42701LiZ.A01(i);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeInt(AbstractC42701LiZ.A00(this.A00));
    }
}
