package com.facebook.payments.p2p.datamodel;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.common.locale.Country;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.p2p.interfaces.P2pPaymentCustomConfig;
import com.facebook.payments.p2p.model.MarketplaceTransactionDisclaimerScreenDataParcelable;
import com.facebook.payments.p2p.model.P2pPromotionScreenInfoParcelable;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class GeneralP2pPaymentCustomConfig implements Parcelable, P2pPaymentCustomConfig {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(54);
    public Country A00;
    public CurrencyAmount A01;
    public CurrencyAmount A02;
    public MarketplaceTransactionDisclaimerScreenDataParcelable A03;
    public P2pPromotionScreenInfoParcelable A04;
    public ImmutableList A05;
    public ImmutableList A06;
    public String A07;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof GeneralP2pPaymentCustomConfig) {
                GeneralP2pPaymentCustomConfig generalP2pPaymentCustomConfig = (GeneralP2pPaymentCustomConfig) obj;
                if (!C65054Vlt.areEqual(this.A00, generalP2pPaymentCustomConfig.A00) || !C65054Vlt.areEqual(this.A07, generalP2pPaymentCustomConfig.A07) || !C65054Vlt.areEqual(this.A05, generalP2pPaymentCustomConfig.A05) || !C65054Vlt.areEqual(this.A01, generalP2pPaymentCustomConfig.A01) || !C65054Vlt.areEqual(this.A02, generalP2pPaymentCustomConfig.A02) || !C65054Vlt.areEqual(this.A03, generalP2pPaymentCustomConfig.A03) || !C65054Vlt.areEqual(this.A04, generalP2pPaymentCustomConfig.A04) || !C65054Vlt.areEqual(this.A06, generalP2pPaymentCustomConfig.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(this.A00))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A07);
        ImmutableList immutableList = this.A05;
        if (immutableList == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, immutableList);
            while (A0J.hasNext()) {
                AbstractC213719y.A14(parcel, A0J);
            }
        }
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A04, i);
        ImmutableList immutableList2 = this.A06;
        if (immutableList2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        AbstractC27097DkO A0J2 = AbstractC213819z.A0J(parcel, immutableList2);
        while (A0J2.hasNext()) {
            AbstractC213719y.A14(parcel, A0J2);
        }
    }
}
