package com.facebook.messaging.montage.model.montagereactions;

import X.AbstractC14580ql;
import X.C100354yN;
import X.C23868BqB;
import X.C65054Vlt;
import X.C8GC;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.HashMultimap;
import com.google.common.collect.ImmutableListMultimap;
import com.google.common.collect.ImmutableMultimap;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class MontageReactions implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23868BqB(8);
    public final ImmutableMultimap A00;

    public MontageReactions(Parcel parcel) {
        HashMultimap hashMultimap = new HashMultimap();
        C100354yN.A09(parcel, hashMultimap);
        ImmutableListMultimap A02 = ImmutableListMultimap.A02(hashMultimap);
        C65054Vlt.A0r(A02);
        this.A00 = A02;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof MontageReactions) {
            return AbstractC14580ql.A00(((MontageReactions) obj).A00, this.A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        C100354yN.A0A(parcel, this.A00);
    }

    public MontageReactions(C8GC c8gc) {
        ImmutableListMultimap A02 = ImmutableListMultimap.A02(c8gc);
        C65054Vlt.A0r(A02);
        this.A00 = A02;
    }
}
