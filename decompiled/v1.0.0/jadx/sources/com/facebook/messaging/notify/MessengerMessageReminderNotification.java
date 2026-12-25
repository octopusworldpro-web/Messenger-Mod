package com.facebook.messaging.notify;

import X.AbstractC166098Op;
import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C100354yN;
import X.C65054Vlt;
import X.C65105Vmp;
import X.EnumC84216dCg;
import X.XMW;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.notify.type.MessagingNotification;
import java.util.HashMap;

/* loaded from: classes13.dex */
public final class MessengerMessageReminderNotification extends MessagingNotification {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(35);
    public ThreadKey A00;
    public EnumC84216dCg A01;
    public XMW A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public boolean A07;
    public boolean A08;

    @Override // com.facebook.messaging.notify.type.MessagingNotification
    public HashMap A06() {
        HashMap A06 = super.A06();
        A06.put("extra_survey_shown", String.valueOf(this.A07));
        A06.put(AbstractC166098Op.A00(661), this.A05);
        String str = this.A03;
        if (str != null) {
            A06.put("extra_data", str);
        }
        return A06;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof MessengerMessageReminderNotification)) {
            return false;
        }
        MessengerMessageReminderNotification messengerMessageReminderNotification = (MessengerMessageReminderNotification) obj;
        if (this.A08 == messengerMessageReminderNotification.A08 && C65054Vlt.areEqual(this.A06, messengerMessageReminderNotification.A06) && C65054Vlt.areEqual(this.A04, messengerMessageReminderNotification.A04) && this.A01 == messengerMessageReminderNotification.A01 && this.A07 == messengerMessageReminderNotification.A07 && C65054Vlt.areEqual(this.A05, messengerMessageReminderNotification.A05) && C65054Vlt.areEqual(this.A03, messengerMessageReminderNotification.A03)) {
            return C65054Vlt.areEqual(this.A00, messengerMessageReminderNotification.A00);
        }
        return false;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A05, (AnonymousClass002.A05(this.A00, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A06))) + (this.A07 ? 1 : 0)) * 31) + (this.A08 ? 1 : 0);
    }

    @Override // com.facebook.messaging.notify.type.MessagingNotification, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A06);
        parcel.writeString(this.A04);
        parcel.writeParcelable(this.A00, i);
        C100354yN.A0B(parcel, this.A01);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeString(this.A05);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A08 ? 1 : 0);
        XMW xmw = this.A02;
        parcel.writeLong(xmw != null ? xmw.A01 : 0L);
        parcel.writeLong(xmw != null ? xmw.A00 : 0L);
    }
}
