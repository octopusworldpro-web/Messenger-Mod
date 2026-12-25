package com.facebook.messaging.wellbeing.harmfulcontent.forward.ratelimit.common.data;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class ForwardRateLimitInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(81);
    public int A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ForwardRateLimitInfo) {
                ForwardRateLimitInfo forwardRateLimitInfo = (ForwardRateLimitInfo) obj;
                if (this.A00 != forwardRateLimitInfo.A00 || !this.A01.equals(forwardRateLimitInfo.A01) || !this.A02.equals(forwardRateLimitInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, this.A00 * 31));
    }

    public String toString() {
        int i = this.A00;
        String str = this.A01;
        String str2 = this.A02;
        StringBuilder A0u = AnonymousClass001.A0u(i, "ForwardRateLimitInfo(forwardLimit=");
        A0u.append(", dialogDescription=");
        A0u.append(str);
        return C5NC.A0e(", dialogLearnMoreUrl=", str2, A0u);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
