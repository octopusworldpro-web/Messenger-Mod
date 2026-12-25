package com.facebook.xapp.messaging.feature.business.feedback.model;

import X.AbstractC213719y;
import X.C5N9;
import X.C5NA;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class BusinessResponseFeedbackParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C76758axL(14);
    public final Integer A00;
    public final String A01;
    public final String A02;

    public BusinessResponseFeedbackParams(String str, Integer num, String str2) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BusinessResponseFeedbackParams) {
                BusinessResponseFeedbackParams businessResponseFeedbackParams = (BusinessResponseFeedbackParams) obj;
                if (!C65054Vlt.areEqual(this.A01, businessResponseFeedbackParams.A01) || !C65054Vlt.areEqual(this.A02, businessResponseFeedbackParams.A02) || this.A00 != businessResponseFeedbackParams.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = ((AbstractC213719y.A05(this.A01) * 31) + C5N9.A07(this.A02)) * 31;
        int intValue = this.A00.intValue();
        return C5NA.A06(intValue != 0 ? "NEGATIVE" : "POSITIVE", intValue, A05);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00.intValue() != 0 ? "NEGATIVE" : "POSITIVE");
    }
}
