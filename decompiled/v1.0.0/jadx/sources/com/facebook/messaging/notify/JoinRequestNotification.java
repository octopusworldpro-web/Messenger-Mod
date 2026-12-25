package com.facebook.messaging.notify;

import X.C100354yN;
import X.C32185GqR;
import X.C65054Vlt;
import X.EnumC32475Gvs;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes8.dex */
public final class JoinRequestNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.ENABLE_CALENDAR_EVENT_ALERT_FIELD_NUMBER);
    public ThreadKey A00;
    public EnumC32475Gvs A01;
    public UserKey A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A05 ? 1 : 0);
        C100354yN.A0B(parcel, this.A01);
    }
}
