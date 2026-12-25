package com.facebook.xapp.messaging.msys.threadsummary.metadata.magicwords;

import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes2.dex */
public final class HasAddedDefaultMagicWordsMetadata implements Parcelable, BOZ {
    public final boolean A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(22);
    public static final C2Ri A01 = new C2Ri(HasAddedDefaultMagicWordsMetadata.class, null);

    public HasAddedDefaultMagicWordsMetadata(boolean z) {
        this.A00 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HasAddedDefaultMagicWordsMetadata) && this.A00 == ((HasAddedDefaultMagicWordsMetadata) obj).A00);
    }

    public int hashCode() {
        return this.A00 ? 1231 : 1237;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00 ? 1 : 0);
    }
}
