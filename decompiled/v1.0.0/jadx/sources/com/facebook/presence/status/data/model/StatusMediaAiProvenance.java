package com.facebook.presence.status.data.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C5N9;
import X.C65054Vlt;
import X.C79741br2;
import X.C98342hf7;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes14.dex */
public final class StatusMediaAiProvenance implements Parcelable {
    public String A00;
    public boolean A01;
    public boolean A02;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C98342hf7(27);

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C79741br2.A00;
        }
    }

    public StatusMediaAiProvenance(boolean z, boolean z2, String str) {
        this.A01 = z;
        this.A02 = z2;
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof StatusMediaAiProvenance) {
                StatusMediaAiProvenance statusMediaAiProvenance = (StatusMediaAiProvenance) obj;
                if (this.A01 != statusMediaAiProvenance.A01 || this.A02 != statusMediaAiProvenance.A02 || !C65054Vlt.areEqual(this.A00, statusMediaAiProvenance.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A02, C5N9.A09(this.A01)) + AbstractC213719y.A05(this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A01 ? 1 : 0);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeString(this.A00);
    }

    public StatusMediaAiProvenance() {
        this(false, false, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
