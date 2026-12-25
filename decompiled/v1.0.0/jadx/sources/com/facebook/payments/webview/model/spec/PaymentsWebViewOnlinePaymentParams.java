package com.facebook.payments.webview.model.spec;

import X.AbstractC168868aK;
import X.C65054Vlt;
import X.C65105Vmp;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class PaymentsWebViewOnlinePaymentParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C65105Vmp.A00(93);
    public String A00 = null;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    public PaymentsWebViewOnlinePaymentParams(String str, String str2, String str3) {
        AbstractC168868aK.A06(str, "failureDismissUrl");
        this.A01 = str;
        this.A02 = "";
        AbstractC168868aK.A06(str2, "redirectUrl");
        this.A03 = str2;
        this.A04 = "";
        AbstractC168868aK.A06(str3, "successDismissUrl");
        this.A05 = str3;
        this.A06 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaymentsWebViewOnlinePaymentParams) {
                PaymentsWebViewOnlinePaymentParams paymentsWebViewOnlinePaymentParams = (PaymentsWebViewOnlinePaymentParams) obj;
                if (!C65054Vlt.areEqual(this.A00, paymentsWebViewOnlinePaymentParams.A00) || !C65054Vlt.areEqual(this.A01, paymentsWebViewOnlinePaymentParams.A01) || !C65054Vlt.areEqual(this.A02, paymentsWebViewOnlinePaymentParams.A02) || !C65054Vlt.areEqual(this.A03, paymentsWebViewOnlinePaymentParams.A03) || !C65054Vlt.areEqual(this.A04, paymentsWebViewOnlinePaymentParams.A04) || !C65054Vlt.areEqual(this.A05, paymentsWebViewOnlinePaymentParams.A05) || this.A06 != paymentsWebViewOnlinePaymentParams.A06) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A02(AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)))))), this.A06);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        String str = this.A00;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A06 ? 1 : 0);
    }
}
