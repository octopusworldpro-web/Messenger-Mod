package com.facebook.xapp.messaging.msys.threadsummary.metadata.businessthreadinitiator;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class BusinessThreadInitiatorMetadata implements Parcelable, BOZ {
    public final String A00;
    public final boolean A01;
    public static final Parcelable.Creator CREATOR = new C61703Ag(17);
    public static final C2Ri A02 = new C2Ri(BusinessThreadInitiatorMetadata.class, null);

    public BusinessThreadInitiatorMetadata(String str, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BusinessThreadInitiatorMetadata) {
                BusinessThreadInitiatorMetadata businessThreadInitiatorMetadata = (BusinessThreadInitiatorMetadata) obj;
                if (!this.A00.equals(businessThreadInitiatorMetadata.A00) || this.A01 != businessThreadInitiatorMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213519w.A06(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
