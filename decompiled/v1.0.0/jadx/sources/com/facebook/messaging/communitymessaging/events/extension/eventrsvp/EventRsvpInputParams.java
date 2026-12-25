package com.facebook.messaging.communitymessaging.events.extension.eventrsvp;

import X.AbstractC168868aK;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes6.dex */
public final class EventRsvpInputParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(8);
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EventRsvpInputParams) {
                EventRsvpInputParams eventRsvpInputParams = (EventRsvpInputParams) obj;
                if (!C65054Vlt.areEqual(this.A02, eventRsvpInputParams.A02) || this.A00 != eventRsvpInputParams.A00 || !this.A03.equals(eventRsvpInputParams.A03) || !this.A04.equals(eventRsvpInputParams.A04) || this.A01 != eventRsvpInputParams.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A03(this.A02), this.A00))), this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        String str = this.A02;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
        parcel.writeLong(this.A00);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        parcel.writeLong(this.A01);
    }
}
