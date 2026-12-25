package com.google.android.gms.common;

import X.AbstractC51012jP;
import X.C157027sR;
import X.C61703Ag;
import X.C6OE;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import dalvik.annotation.optimization.NeverInline;
import java.util.Arrays;

/* loaded from: classes2.dex */
public final class Feature extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C61703Ag(37);

    @Deprecated
    public final int A00;
    public final long A01;
    public final String A02;

    public Feature(String str, long j) {
        this.A02 = str;
        this.A01 = j;
        this.A00 = -1;
    }

    @NeverInline
    public long A00() {
        long j = this.A01;
        return j == -1 ? this.A00 : j;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof Feature) {
            Feature feature = (Feature) obj;
            String str = this.A02;
            String str2 = feature.A02;
            if (str == null ? str2 == null : str.equals(str2)) {
                if (A00() == feature.A00()) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.A02, Long.valueOf(A00())});
    }

    public final String toString() {
        C157027sR A00 = C6OE.A00(this);
        A00.A00(this.A02, "name");
        A00.A00(Long.valueOf(A00()), DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY);
        return A00.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A01 = AbstractC51012jP.A01(parcel, 20293);
        AbstractC51012jP.A0B(parcel, this.A02, 1);
        AbstractC51012jP.A06(parcel, 2, this.A00);
        AbstractC51012jP.A07(parcel, 3, A00());
        AbstractC51012jP.A05(parcel, A01);
    }

    public Feature(String str, int i, long j) {
        this.A02 = str;
        this.A00 = i;
        this.A01 = j;
    }
}
