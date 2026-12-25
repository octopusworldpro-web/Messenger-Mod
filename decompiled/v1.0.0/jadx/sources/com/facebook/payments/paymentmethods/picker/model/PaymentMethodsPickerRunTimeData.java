package com.facebook.payments.paymentmethods.picker.model;

import X.C4NB;
import X.C65105Vmp;
import X.EnumC67048WkD;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.picker.model.CoreClientData;
import com.facebook.payments.picker.model.PickerRunTimeData;
import com.facebook.payments.picker.model.PickerScreenConfig;
import com.facebook.payments.picker.model.PickerScreenFetcherParams;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes13.dex */
public final class PaymentMethodsPickerRunTimeData implements PickerRunTimeData {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(82);
    public CoreClientData A00;
    public PickerScreenConfig A01;
    public PickerScreenFetcherParams A02;
    public ImmutableMap A03;

    @Override // com.facebook.payments.picker.model.PickerRunTimeData
    public Intent DGz() {
        CoreClientData coreClientData = this.A00;
        if (coreClientData == null) {
            return null;
        }
        String str = (String) this.A03.get(EnumC67048WkD.SELECT_PAYMENT_METHOD);
        if (str == null) {
            return null;
        }
        Intent A08 = C4NB.A08();
        A08.putExtra("selected_payment_method", ((PaymentMethodsCoreClientData) coreClientData).A00.A00(str));
        return A08;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeMap(this.A03);
    }
}
