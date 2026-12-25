package com.facebook.payments.form.model;

import X.C65054Vlt;
import X.C81962cUz;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.form.model.spec.PaymentsFormData;
import com.facebook.payments.ui.MediaGridTextLayoutParams;
import com.google.common.collect.ImmutableMap;

/* loaded from: classes15.dex */
public final class ItemFormData implements PaymentsFormData {
    public static final Parcelable.Creator CREATOR = C81962cUz.A00(61);
    public int A00;
    public int A01;
    public Parcelable A02;
    public MediaGridTextLayoutParams A03;
    public ImmutableMap A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeParcelable(this.A03, i);
        parcel.writeParcelable(this.A02, i);
        parcel.writeMap(this.A04);
    }
}
