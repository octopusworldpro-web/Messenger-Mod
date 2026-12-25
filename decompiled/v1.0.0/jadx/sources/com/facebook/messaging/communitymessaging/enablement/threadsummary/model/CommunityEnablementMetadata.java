package com.facebook.messaging.communitymessaging.enablement.threadsummary.model;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC52542mD;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import X.EnumC45232Ul;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class CommunityEnablementMetadata implements Parcelable, BOZ {
    public final boolean A00;
    public final EnumC45232Ul A01;
    public final boolean A02;
    public static final Parcelable.Creator CREATOR = new C61703Ag(4);
    public static final C2Ri A03 = new C2Ri(CommunityEnablementMetadata.class, null);

    public CommunityEnablementMetadata(EnumC45232Ul enumC45232Ul, boolean z) {
        C65054Vlt.A17(enumC45232Ul, 0);
        this.A01 = enumC45232Ul;
        this.A02 = z;
        this.A00 = enumC45232Ul == EnumC45232Ul.A03;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof CommunityEnablementMetadata) {
                CommunityEnablementMetadata communityEnablementMetadata = (CommunityEnablementMetadata) obj;
                if (this.A01 != communityEnablementMetadata.A01 || this.A02 != communityEnablementMetadata.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC213519w.A04(this.A01));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A01);
        parcel.writeInt(this.A02 ? 1 : 0);
    }
}
