package com.facebook.payments.p2p.service.model.transactions;

import X.AbstractC213519w;
import X.C32271GsN;
import X.C65054Vlt;
import X.EnumC67128Wlp;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.base.MoreObjects;

/* loaded from: classes8.dex */
public final class FetchTransactionListParams implements Parcelable {
    public static final EnumC67128Wlp A02 = EnumC67128Wlp.ALL;
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(68);
    public int A00;
    public EnumC67128Wlp A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add("transactionsQueryType", this.A01);
        stringHelper.add("maxTransactionsToFetch", this.A00);
        return AbstractC213519w.A0u(stringHelper);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A01);
        parcel.writeInt(this.A00);
    }
}
