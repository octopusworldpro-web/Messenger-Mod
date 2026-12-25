package com.facebook.iabeventlogging.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes7.dex */
public final class IABDropPixelsEvent extends IABEvent {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(49);
    public String A00;
    public String A01;

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("IABDropPixelsEvent{initialUrl='");
        A0x.append(this.A01);
        A0x.append("', clickSource='");
        A0x.append(this.A00);
        IABEvent.A04(this, "', type=", A0x);
        return AnonymousClass002.A0R(A0x);
    }

    @Override // com.facebook.iabeventlogging.model.IABEvent, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02.value);
        parcel.writeString(this.A03);
        parcel.writeLong(super.A01);
        parcel.writeLong(super.A00);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
    }
}
