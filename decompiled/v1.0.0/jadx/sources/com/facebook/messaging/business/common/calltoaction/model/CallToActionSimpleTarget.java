package com.facebook.messaging.business.common.calltoaction.model;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C69653Xse;
import X.InterfaceC71459Yiu;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class CallToActionSimpleTarget implements Parcelable {
    public static final InterfaceC71459Yiu CREATOR = new C69653Xse();
    public String A00;

    public CallToActionSimpleTarget(String str) {
        if (str == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || !AnonymousClass002.A12(this, obj)) {
            return false;
        }
        return C65054Vlt.areEqual(this.A00, ((CallToActionSimpleTarget) obj).A00);
    }

    public int hashCode() {
        return Arrays.deepHashCode(new Object[]{this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
