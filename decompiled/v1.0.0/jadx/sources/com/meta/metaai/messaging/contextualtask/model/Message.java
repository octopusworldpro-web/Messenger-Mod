package com.meta.metaai.messaging.contextualtask.model;

import X.AbstractC213519w;
import X.AbstractC27621Dw1;
import X.AbstractC45137MnG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C48998ObJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class Message implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(51);
    public long A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Message) {
                Message message = (Message) obj;
                if (!C65054Vlt.areEqual(this.A02, message.A02) || !C65054Vlt.areEqual(this.A01, message.A01) || this.A00 != message.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27621Dw1.A01(this.A00, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A02)));
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A01;
        long j = this.A00;
        StringBuilder A0y = AnonymousClass001.A0y("Message(messageText=", str);
        A0y.append(", messageAuthorFullName=");
        A0y.append(str2);
        return AbstractC45137MnG.A0V(", timeStampMs=", A0y, j);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeLong(this.A00);
    }
}
