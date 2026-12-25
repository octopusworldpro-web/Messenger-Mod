package com.facebook.xapp.messaging.threadlist.snippetattribution.threadsummary.metadata;

import X.BOZ;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class SnippetAttributionMetadata implements Parcelable, BOZ {
    public String A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(31);
    public static final C2Ri A01 = new C2Ri(SnippetAttributionMetadata.class, null);

    public SnippetAttributionMetadata(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SnippetAttributionMetadata) && C65054Vlt.areEqual(this.A00, ((SnippetAttributionMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
