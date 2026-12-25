package com.facebook.messaging.notify;

import X.AnonymousClass001;
import X.C32185GqR;
import X.C4NA;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.acra.constants.ErrorReportingConstants;
import com.facebook.messaging.notify.type.MessagingNotification;
import com.oculus.settings.SettingsSyncData;
import java.util.HashMap;

/* loaded from: classes8.dex */
public final class MultipleAccountsNewMessagesNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        String str = this.A04;
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        A06.put(ErrorReportingConstants.USER_ID_KEY, str);
        A06.put(C4NA.A00(997), String.valueOf(this.A00));
        return A06;
    }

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
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
