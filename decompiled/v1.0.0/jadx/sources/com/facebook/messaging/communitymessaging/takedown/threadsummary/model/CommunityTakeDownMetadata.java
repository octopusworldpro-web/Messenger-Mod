package com.facebook.messaging.communitymessaging.takedown.threadsummary.model;

import X.AbstractC213619x;
import X.AnonymousClass001;
import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import X.EnumC45282Ur;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class CommunityTakeDownMetadata implements Parcelable, BOZ {
    public final boolean A00;
    public final boolean A01;
    public final EnumC45282Ur A02;
    public static final Parcelable.Creator CREATOR = new C61703Ag(7);
    public static final C2Ri A03 = new C2Ri(CommunityTakeDownMetadata.class, null);

    public CommunityTakeDownMetadata(EnumC45282Ur enumC45282Ur) {
        C65054Vlt.A13(enumC45282Ur);
        this.A02 = enumC45282Ur;
        this.A01 = AnonymousClass001.A1U(enumC45282Ur, EnumC45282Ur.A04);
        this.A00 = AnonymousClass001.A1U(enumC45282Ur, EnumC45282Ur.A03);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CommunityTakeDownMetadata) && this.A02 == ((CommunityTakeDownMetadata) obj).A02);
    }

    public int hashCode() {
        return this.A02.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A02);
    }
}
