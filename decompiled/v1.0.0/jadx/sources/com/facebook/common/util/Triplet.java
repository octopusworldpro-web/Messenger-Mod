package com.facebook.common.util;

import X.C19A;
import X.C65054Vlt;
import X.F9V;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.Pair;

/* loaded from: classes.dex */
public class Triplet extends ParcelablePair implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C19A(3);
    public final Object A00;

    @Override // com.facebook.common.util.ParcelablePair, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        super.writeToParcel(parcel, i);
        parcel.writeValue(this.A00);
    }

    @Override // com.facebook.common.util.ParcelablePair
    public Object[] A01() {
        Object obj = ((Pair) this).first;
        C65054Vlt.A16(obj);
        Object obj2 = ((Pair) this).second;
        C65054Vlt.A16(obj2);
        Object obj3 = this.A00;
        C65054Vlt.A16(obj3);
        return new Object[]{obj, obj2, obj3};
    }

    public Triplet(Parcel parcel) {
        this(F9V.A00(parcel), F9V.A00(parcel), F9V.A00(parcel));
    }

    public Triplet(Object obj, Object obj2, Object obj3) {
        super(obj, obj2);
        this.A00 = obj3;
    }
}
