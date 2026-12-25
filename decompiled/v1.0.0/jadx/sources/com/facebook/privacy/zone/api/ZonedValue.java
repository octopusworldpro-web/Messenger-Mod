package com.facebook.privacy.zone.api;

import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C1013651k;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.privacy.zone.policy.ZonePolicy;

/* loaded from: classes3.dex */
public final class ZonedValue implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1013651k(9);
    public final ZonePolicy A00;
    public final Object A01;
    public final String A02;

    public ZonedValue(ZonePolicy zonePolicy, Object obj, String str) {
        if (zonePolicy == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(2)));
            throw C0PS.createAndThrow();
        }
        this.A01 = obj;
        this.A00 = zonePolicy;
        this.A02 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        Object obj = this.A01;
        parcel.writeString(obj == null ? "NULL" : AnonymousClass001.A0f(obj));
        parcel.writeValue(obj);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
    }
}
