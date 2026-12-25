package com.facebook.messaging.business.common.calltoaction.model;

import X.C58252Sm5;
import X.C65054Vlt;
import X.EnumC95031gVx;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPageData;
import com.facebook.messaging.business.customerfeedback.model.CustomerFeedbackPrivacy;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class CTACustomerFeedback implements Parcelable {
    public static final Parcelable.Creator CREATOR = C58252Sm5.A00(4);
    public int A00;
    public int A01;
    public EnumC95031gVx A02;
    public CustomerFeedbackPageData A03;
    public CustomerFeedbackPrivacy A04;
    public String A05;
    public String A06;

    @NeverInline
    public CTACustomerFeedback(EnumC95031gVx enumC95031gVx, CustomerFeedbackPageData customerFeedbackPageData, CustomerFeedbackPrivacy customerFeedbackPrivacy, String str, String str2, int i, int i2) {
        this.A00 = i;
        this.A01 = i2;
        this.A06 = str2;
        this.A05 = str;
        this.A02 = enumC95031gVx;
        this.A03 = customerFeedbackPageData;
        this.A04 = customerFeedbackPrivacy;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A06);
        parcel.writeString(this.A05);
        parcel.writeSerializable(this.A02);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A04, i);
    }
}
