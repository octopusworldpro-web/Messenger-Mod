package com.facebook.xapp.messaging.composer.send.metadata;

import X.AbstractC52542mD;
import X.C23855Bpw;
import X.C65054Vlt;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes5.dex */
public final class AiBotMessageQPLLogMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(59);
    public final boolean A00;

    public AiBotMessageQPLLogMetadata(boolean z) {
        this.A00 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof AiBotMessageQPLLogMetadata) && this.A00 == ((AiBotMessageQPLLogMetadata) obj).A00);
    }

    public int hashCode() {
        return AbstractC52542mD.A01(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }

    public AiBotMessageQPLLogMetadata() {
        this(false);
    }
}
