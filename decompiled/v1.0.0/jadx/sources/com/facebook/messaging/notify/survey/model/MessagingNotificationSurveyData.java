package com.facebook.messaging.notify.survey.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MessagingNotificationSurveyData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(67);
    public String A00;
    public String A01;
    public String A02;
    public boolean A03 = false;
    public boolean A04 = false;

    public MessagingNotificationSurveyData(String str, String str2, String str3) {
        this.A02 = str;
        this.A00 = str2;
        this.A01 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagingNotificationSurveyData) {
                MessagingNotificationSurveyData messagingNotificationSurveyData = (MessagingNotificationSurveyData) obj;
                if (!C65054Vlt.areEqual(this.A02, messagingNotificationSurveyData.A02) || !C65054Vlt.areEqual(this.A00, messagingNotificationSurveyData.A00) || !C65054Vlt.areEqual(this.A01, messagingNotificationSurveyData.A01) || this.A03 != messagingNotificationSurveyData.A03 || this.A04 != messagingNotificationSurveyData.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, (AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A02)) + AbstractC213719y.A05(this.A01)) * 31));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
