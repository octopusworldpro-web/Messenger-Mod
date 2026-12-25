package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import android.os.Parcel;

/* loaded from: classes7.dex */
public final class IABOpenSecureInfoPopupEvent extends IABEvent {
    public boolean A00;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABOpenSecureInfoPopupEvent{type=");
        A0x.append(this.A02);
        A0x.append(", iabSessionId='");
        A0x.append(this.A03);
        IABEvent.A05(this, "', eventTs=", A0x);
        A0x.append(", isSecure=");
        A0x.append(this.A00);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        super.writeToParcel(parcel, i);
        parcel.writeByte(this.A00 ? (byte) 1 : (byte) 0);
    }
}
