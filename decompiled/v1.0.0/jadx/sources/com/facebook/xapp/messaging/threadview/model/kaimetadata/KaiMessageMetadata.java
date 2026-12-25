package com.facebook.xapp.messaging.threadview.model.kaimetadata;

import X.AbstractC213519w;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes4.dex */
public final class KaiMessageMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(41);
    public String A00 = "156025504001094";
    public boolean A01;
    public boolean A02;

    public KaiMessageMetadata(boolean z, boolean z2) {
        this.A02 = z;
        this.A01 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof KaiMessageMetadata) {
                KaiMessageMetadata kaiMessageMetadata = (KaiMessageMetadata) obj;
                if (!C65054Vlt.areEqual(this.A00, kaiMessageMetadata.A00) || this.A02 != kaiMessageMetadata.A02 || this.A01 != kaiMessageMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC52542mD.A03(this.A02, AbstractC213519w.A06(this.A00)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
