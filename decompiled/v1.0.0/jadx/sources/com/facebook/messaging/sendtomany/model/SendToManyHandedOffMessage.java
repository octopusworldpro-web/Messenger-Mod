package com.facebook.messaging.sendtomany.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.EnumC53724QjU;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes11.dex */
public final class SendToManyHandedOffMessage implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(44);
    public EnumC53724QjU A00;
    public String A01;
    public List A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyHandedOffMessage) {
                SendToManyHandedOffMessage sendToManyHandedOffMessage = (SendToManyHandedOffMessage) obj;
                if (!this.A01.equals(sendToManyHandedOffMessage.A01) || this.A00 != sendToManyHandedOffMessage.A00 || !this.A02.equals(sendToManyHandedOffMessage.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        AbstractC213619x.A0t(parcel, this.A00);
        parcel.writeStringList(this.A02);
    }
}
