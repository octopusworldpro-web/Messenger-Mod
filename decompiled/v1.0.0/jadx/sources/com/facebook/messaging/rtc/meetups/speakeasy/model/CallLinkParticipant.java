package com.facebook.messaging.rtc.meetups.speakeasy.model;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.C32271GsN;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes8.dex */
public final class CallLinkParticipant implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(7);
    public final String A00;
    public final String A01;
    public final String A02;

    public CallLinkParticipant(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CallLinkParticipant) {
                CallLinkParticipant callLinkParticipant = (CallLinkParticipant) obj;
                if (!C65054Vlt.areEqual(this.A00, callLinkParticipant.A00) || !C65054Vlt.areEqual(this.A01, callLinkParticipant.A01) || !C65054Vlt.areEqual(this.A02, callLinkParticipant.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, AbstractC168868aK.A04(this.A01, AbstractC168868aK.A03(this.A00)));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A00);
        parcel.writeString(this.A01);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
