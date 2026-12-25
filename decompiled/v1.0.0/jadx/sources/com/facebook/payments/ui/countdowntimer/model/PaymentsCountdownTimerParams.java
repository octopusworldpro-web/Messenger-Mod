package com.facebook.payments.ui.countdowntimer.model;

import X.AbstractC168868aK;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27616Dvw;
import X.C51940PoO;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class PaymentsCountdownTimerParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C51940PoO.A04(33);
    public final String A00;
    public final boolean A01;
    public final long A02;
    public final long A03;
    public final String A04;
    public final String A05;
    public final boolean A06;

    public PaymentsCountdownTimerParams(String str, String str2, String str3, long j, long j2, boolean z, boolean z2) {
        this.A02 = j;
        this.A01 = z;
        this.A06 = z2;
        this.A04 = str;
        this.A03 = j2;
        this.A00 = str2;
        this.A05 = str3;
        if (z) {
            if (str2 == null || str2.length() == 0) {
                throw AbstractC213519w.A0g();
            }
        }
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PaymentsCountdownTimerParams) {
                PaymentsCountdownTimerParams paymentsCountdownTimerParams = (PaymentsCountdownTimerParams) obj;
                if (this.A02 != paymentsCountdownTimerParams.A02 || this.A01 != paymentsCountdownTimerParams.A01 || this.A06 != paymentsCountdownTimerParams.A06 || !this.A04.equals(paymentsCountdownTimerParams.A04) || this.A03 != paymentsCountdownTimerParams.A03 || !C65054Vlt.areEqual(this.A00, paymentsCountdownTimerParams.A00) || !this.A05.equals(paymentsCountdownTimerParams.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A02(AbstractC168868aK.A02(AbstractC213619x.A02(this.A02) + 31, this.A01), this.A06)), this.A03)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A03);
        String str = this.A00;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeString(this.A05);
    }

    public PaymentsCountdownTimerParams() {
        this.A02 = 0L;
        this.A01 = false;
        this.A06 = false;
        this.A04 = AbstractC27616Dvw.A00(76);
        this.A03 = 600000L;
        this.A00 = null;
        this.A05 = "[[countdown_timer]]";
    }
}
