package com.facebook.xapp.messaging.model.secondarydata;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C3M0;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.common.collect.ImmutableMap;
import com.google.common.collect.RegularImmutableMap;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes2.dex */
public final class ParcelableSecondaryData implements Parcelable {
    public static final ParcelableSecondaryData A01;
    public static final Parcelable.Creator CREATOR;
    public ImmutableMap A00;

    static {
        ImmutableMap immutableMap = RegularImmutableMap.A03;
        ParcelableSecondaryData parcelableSecondaryData = new ParcelableSecondaryData();
        parcelableSecondaryData.A00 = immutableMap;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = parcelableSecondaryData;
        CREATOR = new C3M0(2);
    }

    public static final Parcelable A00(ParcelableSecondaryData parcelableSecondaryData, Class cls, String str) {
        ImmutableMap immutableMap = parcelableSecondaryData.A00;
        if (cls == null) {
            if (str == null) {
                throw AnonymousClass001.A0N();
            }
        } else if (str == null && (str = cls.getCanonicalName()) == null) {
            throw AnonymousClass001.A0R("Unable to determine name of class. Use a dedicated string-key or make your class a top-level class.");
        }
        return (Parcelable) immutableMap.get(Integer.valueOf(str.hashCode() + 31));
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
        return C65054Vlt.areEqual(this.A00, ((ParcelableSecondaryData) obj).A00);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeMap(this.A00);
    }
}
