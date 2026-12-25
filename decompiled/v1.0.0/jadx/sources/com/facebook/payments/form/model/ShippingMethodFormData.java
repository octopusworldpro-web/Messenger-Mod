package com.facebook.payments.form.model;

import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.form.model.spec.PaymentsFormData;
import java.util.Currency;

/* loaded from: classes13.dex */
public final class ShippingMethodFormData implements PaymentsFormData {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(48);
    public Currency A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A00);
    }
}
