package com.facebook.xapp.messaging.threadview.theme.custom.model;

import X.AbstractC166128Os;
import X.AbstractC168868aK;
import X.AbstractC213619x;
import X.AbstractC27097DkO;
import X.AnonymousClass001;
import X.C23868BqB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import java.util.HashMap;
import java.util.Map;

/* loaded from: classes6.dex */
public final class ThreadThemePayloadMap implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(23);
    public final ImmutableMap A00;

    public ThreadThemePayloadMap(Parcel parcel) {
        ImmutableMap copyOf;
        ClassLoader A0J = AbstractC213619x.A0J(this);
        if (parcel.readInt() == 0) {
            copyOf = null;
        } else {
            HashMap A14 = AnonymousClass001.A14();
            int readInt = parcel.readInt();
            for (int i = 0; i < readInt; i++) {
                A14.put(parcel.readString(), parcel.readParcelable(A0J));
            }
            copyOf = ImmutableMap.copyOf((Map) A14);
        }
        this.A00 = copyOf;
    }

    public ThreadThemePayloadMap(ImmutableMap immutableMap) {
        this.A00 = immutableMap;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof ThreadThemePayloadMap) && C65054Vlt.areEqual(this.A00, ((ThreadThemePayloadMap) obj).A00));
    }

    public int hashCode() {
        return AbstractC168868aK.A03(this.A00);
    }

    public String toString() {
        return AbstractC166128Os.A0k(this.A00, new StringBuilder("ThreadThemePayloadMap{map="));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        ImmutableMap immutableMap = this.A00;
        if (immutableMap == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        parcel.writeInt(immutableMap.size());
        AbstractC27097DkO it = immutableMap.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry A1B = AnonymousClass001.A1B(it);
            parcel.writeString(AnonymousClass001.A0r(A1B));
            parcel.writeParcelable((Parcelable) A1B.getValue(), i);
        }
    }
}
