package com.facebook.messaging.sendtomany.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC51772PlO;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes11.dex */
public final class SendToManyContentKey implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(39);
    public final String A00;
    public final String A01;
    public final List A02;

    public SendToManyContentKey(String str, List list, String str2) {
        C65054Vlt.A13(str);
        this.A01 = str;
        this.A02 = list;
        this.A00 = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SendToManyContentKey) {
                SendToManyContentKey sendToManyContentKey = (SendToManyContentKey) obj;
                if (!this.A01.equals(sendToManyContentKey.A01) || !this.A02.equals(sendToManyContentKey.A02) || !C65054Vlt.areEqual(this.A00, sendToManyContentKey.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        Iterator A15 = C5NB.A15(parcel, this.A02);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A15, i);
        }
        parcel.writeString(this.A00);
    }
}
