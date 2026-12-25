package com.facebook.payments.paymentmethods.model;

import X.AbstractC27097DkO;
import X.AbstractC32165Gq0;
import X.AnonymousClass001;
import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.google.common.collect.ImmutableMap;
import java.util.AbstractCollection;
import java.util.Collection;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes8.dex */
public final class AdditionalFields implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(72);
    public ImmutableMap A00;

    public boolean A00(Country country, VerifyField verifyField) {
        ImmutableMap immutableMap = this.A00;
        return immutableMap.containsKey(country) && ((AbstractCollection) immutableMap.get(country)).contains(verifyField);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableMap immutableMap = this.A00;
        HashMap A14 = AnonymousClass001.A14();
        AbstractC27097DkO A0x = AbstractC32165Gq0.A0x(immutableMap);
        while (A0x.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(A0x);
            A14.put(A1B.getKey(), AnonymousClass001.A13((Collection) A1B.getValue()));
        }
        parcel.writeMap(A14);
    }
}
