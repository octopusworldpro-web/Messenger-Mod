package com.facebook.payments.p2p.model;

import X.C76714avr;
import X.C98341hf6;
import X.InterfaceC108183l13;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class MarketplaceTransactionDisclaimerScreenDataParcelable implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98341hf6.A00(23);
    public InterfaceC108183l13 A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C76714avr.A08(parcel, this.A00);
    }
}
