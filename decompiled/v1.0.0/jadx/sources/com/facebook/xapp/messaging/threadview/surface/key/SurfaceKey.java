package com.facebook.xapp.messaging.threadview.surface.key;

import X.C23855Bpw;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.atomic.AtomicInteger;

/* loaded from: classes4.dex */
public final class SurfaceKey implements Parcelable {
    public final int A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(80);
    public static final AtomicInteger A01 = new AtomicInteger(0);

    public SurfaceKey(int i) {
        this.A00 = i;
    }

    public static final SurfaceKey A00() {
        return new SurfaceKey(A01.incrementAndGet());
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof SurfaceKey) && this.A00 == ((SurfaceKey) obj).A00);
    }

    public int hashCode() {
        return this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
    }
}
