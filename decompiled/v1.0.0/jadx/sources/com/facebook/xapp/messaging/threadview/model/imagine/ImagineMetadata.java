package com.facebook.xapp.messaging.threadview.model.imagine;

import X.AbstractC213619x;
import X.C65054Vlt;
import X.C76758axL;
import X.EnumC47544Nol;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class ImagineMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(35);
    public final EnumC47544Nol A00;

    @NeverInline
    public ImagineMetadata(EnumC47544Nol enumC47544Nol) {
        C65054Vlt.A13(enumC47544Nol);
        this.A00 = enumC47544Nol;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ImagineMetadata) && this.A00 == ((ImagineMetadata) obj).A00);
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
