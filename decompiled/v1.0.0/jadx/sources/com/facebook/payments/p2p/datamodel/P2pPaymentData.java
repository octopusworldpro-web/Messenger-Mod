package com.facebook.payments.p2p.datamodel;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.pages.app.message.p2p.markaspaid.model.PagesMarkAsPaidP2pPaymentData;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.invoice.creation.v2.model.InvoiceData;
import com.facebook.payments.paymentmethods.model.PaymentMethod;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import java.util.Collections;
import java.util.Iterator;
import java.util.Set;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class P2pPaymentData implements Parcelable {
    public static volatile CurrencyAmount A0F;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(56);
    public PagesMarkAsPaidP2pPaymentData A00;
    public CurrencyAmount A01;
    public InvoiceData A02;
    public PaymentMethod A03;
    public MediaResource A04;
    public ImmutableList A05;
    public Long A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;
    public String A0D;
    public Set A0E;

    public P2pPaymentData(PagesMarkAsPaidP2pPaymentData pagesMarkAsPaidP2pPaymentData, CurrencyAmount currencyAmount, InvoiceData invoiceData, PaymentMethod paymentMethod, MediaResource mediaResource, ImmutableList immutableList, Long l, String str, String str2, String str3, String str4, String str5, String str6, String str7, Set set) {
        this.A01 = currencyAmount;
        this.A07 = str;
        this.A08 = str2;
        this.A03 = paymentMethod;
        this.A02 = invoiceData;
        this.A09 = str3;
        this.A04 = mediaResource;
        this.A0A = str4;
        this.A00 = pagesMarkAsPaidP2pPaymentData;
        this.A0B = str5;
        this.A0C = str6;
        this.A0D = str7;
        AbstractC168868aK.A06(immutableList, "targetUsers");
        this.A05 = immutableList;
        this.A06 = l;
        this.A0E = Collections.unmodifiableSet(set);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public CurrencyAmount A00() {
        if (this.A0E.contains("amount")) {
            return this.A01;
        }
        if (A0F == null) {
            synchronized (this) {
                if (A0F == null) {
                    A0F = new CurrencyAmount("USD", 0L);
                }
            }
        }
        return A0F;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2pPaymentData) {
                P2pPaymentData p2pPaymentData = (P2pPaymentData) obj;
                if (!C65054Vlt.areEqual(A00(), p2pPaymentData.A00()) || !C65054Vlt.areEqual(this.A07, p2pPaymentData.A07) || !C65054Vlt.areEqual(this.A08, p2pPaymentData.A08) || !C65054Vlt.areEqual(this.A03, p2pPaymentData.A03) || !C65054Vlt.areEqual(this.A02, p2pPaymentData.A02) || !C65054Vlt.areEqual(this.A09, p2pPaymentData.A09) || !C65054Vlt.areEqual(this.A04, p2pPaymentData.A04) || !C65054Vlt.areEqual(this.A0A, p2pPaymentData.A0A) || !C65054Vlt.areEqual(this.A00, p2pPaymentData.A00) || !C65054Vlt.areEqual(this.A0B, p2pPaymentData.A0B) || !C65054Vlt.areEqual(this.A0C, p2pPaymentData.A0C) || !C65054Vlt.areEqual(this.A0D, p2pPaymentData.A0D) || !C65054Vlt.areEqual(this.A05, p2pPaymentData.A05) || !C65054Vlt.areEqual(this.A06, p2pPaymentData.A06)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A03(A00()))))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0p(parcel, this.A03, i);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0u(parcel, this.A09);
        MediaResource mediaResource = this.A04;
        if (mediaResource == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            mediaResource.writeToParcel(parcel, i);
        }
        AbstractC213819z.A0u(parcel, this.A0A);
        AbstractC213819z.A0p(parcel, this.A00, i);
        AbstractC213819z.A0u(parcel, this.A0B);
        AbstractC213819z.A0u(parcel, this.A0C);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A05);
        while (A0J.hasNext()) {
            parcel.writeParcelable((User) A0J.next(), i);
        }
        AbstractC213819z.A0t(parcel, this.A06);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0E);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
