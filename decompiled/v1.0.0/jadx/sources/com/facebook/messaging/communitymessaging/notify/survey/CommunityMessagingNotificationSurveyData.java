package com.facebook.messaging.communitymessaging.notify.survey;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C98343hf8;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class CommunityMessagingNotificationSurveyData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98343hf8(24);
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public static final CommunityMessagingNotificationSurveyData A00(String str, boolean z) {
        if (str == null) {
            return null;
        }
        int i = 2132021100;
        int i2 = 2132021099;
        int i3 = 2132021098;
        int i4 = 2132021097;
        if (str.equals("889106479400559")) {
            i = 2132031382;
            i2 = 2132031383;
            i3 = 2132031381;
            i4 = 2132031380;
        }
        CommunityMessagingNotificationSurveyData communityMessagingNotificationSurveyData = new CommunityMessagingNotificationSurveyData();
        communityMessagingNotificationSurveyData.A04 = str;
        communityMessagingNotificationSurveyData.A05 = true;
        communityMessagingNotificationSurveyData.A06 = z;
        communityMessagingNotificationSurveyData.A03 = i;
        communityMessagingNotificationSurveyData.A01 = i2;
        communityMessagingNotificationSurveyData.A00 = i3;
        communityMessagingNotificationSurveyData.A02 = i4;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return communityMessagingNotificationSurveyData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityMessagingNotificationSurveyData) {
                CommunityMessagingNotificationSurveyData communityMessagingNotificationSurveyData = (CommunityMessagingNotificationSurveyData) obj;
                if (!C65054Vlt.areEqual(this.A04, communityMessagingNotificationSurveyData.A04) || this.A05 != communityMessagingNotificationSurveyData.A05 || this.A06 != communityMessagingNotificationSurveyData.A06 || this.A03 != communityMessagingNotificationSurveyData.A03 || this.A01 != communityMessagingNotificationSurveyData.A01 || this.A00 != communityMessagingNotificationSurveyData.A00 || this.A02 != communityMessagingNotificationSurveyData.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AbstractC213519w.A06(this.A04))) + this.A03) * 31) + this.A01) * 31) + this.A00) * 31) + this.A02;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A04);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02);
    }
}
