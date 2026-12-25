package com.facebook.payments.p2p.service.model.cards;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.p2p.model.PaymentCard;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class FetchPaymentCardsResult implements Parcelable {
    public static final FetchPaymentCardsResult A02 = new FetchPaymentCardsResult(null, ImmutableList.of());
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(56);
    public PaymentCard A00;
    public ImmutableList A01;

    public FetchPaymentCardsResult(PaymentCard paymentCard, List list) {
        this.A00 = paymentCard;
        this.A01 = ImmutableList.copyOf((Collection) list);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeParcelable(this.A00, i);
        parcel.writeList(this.A01);
    }
}
