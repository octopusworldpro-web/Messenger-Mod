package com.facebook.payments.form.model;

import X.C100354yN;
import X.C65054Vlt;
import X.C65105Vmp;
import X.EnumC67032Wjw;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import com.facebook.payments.form.model.spec.PaymentsFormData;
import com.facebook.payments.logging.PaymentsLoggingSessionData;
import com.facebook.payments.model.PaymentItemType;

/* loaded from: classes13.dex */
public final class PaymentsFormParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(47);
    public PaymentsDecoratorParams A00;
    public EnumC67032Wjw A01;
    public PaymentsFormData A02;
    public PaymentsLoggingSessionData A03;
    public PaymentItemType A04;
    public String A05;
    public String A06;
    public boolean A07;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0B(parcel, this.A01);
        parcel.writeString(this.A05);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeParcelable(this.A02, i);
        parcel.writeString(this.A06);
        parcel.writeParcelable(this.A03, i);
        C100354yN.A0B(parcel, this.A04);
    }
}
