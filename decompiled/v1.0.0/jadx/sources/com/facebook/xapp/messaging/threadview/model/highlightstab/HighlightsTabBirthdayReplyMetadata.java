package com.facebook.xapp.messaging.threadview.model.highlightstab;

import X.AbstractC45137MnG;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC57361STd;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class HighlightsTabBirthdayReplyMetadata implements Parcelable, InterfaceC57361STd {
    public static final Parcelable.Creator CREATOR = new C76758axL(34);
    public Integer A00 = null;

    public HighlightsTabBirthdayReplyMetadata() {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof HighlightsTabBirthdayReplyMetadata) && C65054Vlt.areEqual(this.A00, ((HighlightsTabBirthdayReplyMetadata) obj).A00));
    }

    public int hashCode() {
        Integer num = this.A00;
        if (num == null) {
            return 0;
        }
        return num.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A00));
    }
}
