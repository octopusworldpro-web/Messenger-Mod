package com.facebook.payments.auth.settings;

import X.C76759axM;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import redex.C$StoreFenceHelper;

/* loaded from: classes14.dex */
public final class PaymentPinSettingsParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76759axM.A00(88);
    public Intent A00;
    public PaymentsDecoratorParams A01;
    public boolean A02;

    public PaymentPinSettingsParams(Intent intent, PaymentsDecoratorParams paymentsDecoratorParams, boolean z) {
        paymentsDecoratorParams.getClass();
        this.A01 = paymentsDecoratorParams;
        this.A00 = intent;
        this.A02 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeByte(this.A02 ? (byte) 1 : (byte) 0);
    }
}
