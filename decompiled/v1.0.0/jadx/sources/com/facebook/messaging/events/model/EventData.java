package com.facebook.messaging.events.model;

import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.C53V;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes3.dex */
public final class EventData implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C53V(2);
    public long A00;
    public long A01;

    public EventData(long j, long j2) {
        this.A00 = j;
        this.A01 = j2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof EventData) {
                EventData eventData = (EventData) obj;
                if (this.A00 != eventData.A00 || this.A01 != eventData.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01(AbstractC213619x.A02(this.A00) + 31, this.A01);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeLong(this.A01);
    }
}
