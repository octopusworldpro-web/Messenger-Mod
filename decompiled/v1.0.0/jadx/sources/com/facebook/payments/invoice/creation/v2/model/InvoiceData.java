package com.facebook.payments.invoice.creation.v2.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC27097DkO;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.viewercontext.ViewerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class InvoiceData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(50);
    public ViewerContext A00;
    public ThreadKey A01;
    public SourcedImagesData A02;
    public ImmutableList A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public String A0C;

    public InvoiceData(ViewerContext viewerContext, ThreadKey threadKey, SourcedImagesData sourcedImagesData, ImmutableList immutableList, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9) {
        AbstractC168868aK.A06(immutableList, "attachments");
        this.A03 = immutableList;
        AbstractC168868aK.A06(str, "buyerId");
        this.A04 = str;
        AbstractC168868aK.A06(str2, "currencyCode");
        this.A05 = str2;
        this.A06 = str3;
        this.A07 = str4;
        AbstractC168868aK.A06(str5, "invoiceType");
        this.A08 = str5;
        this.A09 = str6;
        AbstractC168868aK.A06(str7, "sellerId");
        this.A0A = str7;
        AbstractC168868aK.A06(str8, "sessionID");
        this.A0B = str8;
        this.A02 = sourcedImagesData;
        this.A01 = threadKey;
        this.A0C = str9;
        this.A00 = viewerContext;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof InvoiceData) {
                InvoiceData invoiceData = (InvoiceData) obj;
                if (!C65054Vlt.areEqual(this.A03, invoiceData.A03) || !C65054Vlt.areEqual(this.A04, invoiceData.A04) || !C65054Vlt.areEqual(this.A05, invoiceData.A05) || !C65054Vlt.areEqual(this.A06, invoiceData.A06) || !C65054Vlt.areEqual(this.A07, invoiceData.A07) || !C65054Vlt.areEqual(this.A08, invoiceData.A08) || !C65054Vlt.areEqual(this.A09, invoiceData.A09) || !C65054Vlt.areEqual(this.A0A, invoiceData.A0A) || !C65054Vlt.areEqual(this.A0B, invoiceData.A0B) || !C65054Vlt.areEqual(this.A02, invoiceData.A02) || !C65054Vlt.areEqual(this.A01, invoiceData.A01) || !C65054Vlt.areEqual(this.A0C, invoiceData.A0C) || !C65054Vlt.areEqual(this.A00, invoiceData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A0B, AbstractC168868aK.A04(this.A0A, AbstractC168868aK.A04(this.A09, AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03)))))))))))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC27097DkO A0J = AbstractC213819z.A0J(parcel, this.A03);
        while (A0J.hasNext()) {
            parcel.writeParcelable((ImageData) A0J.next(), i);
        }
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeString(this.A08);
        AbstractC213819z.A0u(parcel, this.A09);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0B);
        AbstractC213819z.A0p(parcel, this.A02, i);
        AbstractC213819z.A0p(parcel, this.A01, i);
        AbstractC213819z.A0u(parcel, this.A0C);
        ViewerContext viewerContext = this.A00;
        if (viewerContext == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            viewerContext.writeToParcel(parcel, i);
        }
    }
}
