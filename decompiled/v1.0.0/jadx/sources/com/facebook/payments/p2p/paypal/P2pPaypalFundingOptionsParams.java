package com.facebook.payments.p2p.paypal;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.payments.currency.CurrencyAmount;
import com.facebook.payments.decorator.PaymentsDecoratorParams;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes13.dex */
public final class P2pPaypalFundingOptionsParams implements Parcelable {
    public static volatile PaymentsDecoratorParams A04;
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(63);
    public CurrencyAmount A00;
    public PaymentsDecoratorParams A01;
    public String A02;
    public Set A03;

    public final PaymentsDecoratorParams A00() {
        PaymentsDecoratorParams paymentsDecoratorParams;
        if (this.A03.contains("paymentsDecoratorParams")) {
            paymentsDecoratorParams = this.A01;
        } else {
            if (A04 == null) {
                synchronized (this) {
                    if (A04 == null) {
                        A04 = PaymentsDecoratorParams.A00();
                    }
                }
            }
            paymentsDecoratorParams = A04;
        }
        C65054Vlt.A16(paymentsDecoratorParams);
        return paymentsDecoratorParams;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof P2pPaypalFundingOptionsParams) {
                P2pPaypalFundingOptionsParams p2pPaypalFundingOptionsParams = (P2pPaypalFundingOptionsParams) obj;
                if (!C65054Vlt.areEqual(this.A00, p2pPaypalFundingOptionsParams.A00) || !A00().equals(p2pPaypalFundingOptionsParams.A00()) || !C65054Vlt.areEqual(this.A02, p2pPaypalFundingOptionsParams.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(A00(), AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A00, i);
        PaymentsDecoratorParams paymentsDecoratorParams = this.A01;
        if (paymentsDecoratorParams == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeParcelable(paymentsDecoratorParams, i);
        }
        parcel.writeString(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A03);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
