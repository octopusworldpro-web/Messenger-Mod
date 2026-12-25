package com.facebook.xapp.messaging.threadview.model.xma.logging;

import X.AbstractC135986sB;
import X.C5NB;
import X.C65054Vlt;
import X.C76758axL;
import X.C8Gb;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class XmaContentLoggingMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(52);
    public C8Gb A00;

    @NeverInline
    public XmaContentLoggingMetadata(C8Gb c8Gb) {
        this.A00 = c8Gb;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof XmaContentLoggingMetadata) && C65054Vlt.areEqual(this.A00, ((XmaContentLoggingMetadata) obj).A00));
    }

    public int hashCode() {
        C8Gb c8Gb = this.A00;
        if (c8Gb == null) {
            return 0;
        }
        return c8Gb.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(C5NB.A10(AbstractC135986sB.A01(this.A00)));
    }
}
