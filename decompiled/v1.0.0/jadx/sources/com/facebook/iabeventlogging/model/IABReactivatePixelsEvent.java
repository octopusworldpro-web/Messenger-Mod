package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class IABReactivatePixelsEvent extends IABEvent {
    public String A00;
    public String A01;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABReactivatePixelsEvent{initialUrl='");
        A0x.append(this.A01);
        A0x.append("', clickSource='");
        A0x.append(this.A00);
        IABEvent.A04(this, "', type=", A0x);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
