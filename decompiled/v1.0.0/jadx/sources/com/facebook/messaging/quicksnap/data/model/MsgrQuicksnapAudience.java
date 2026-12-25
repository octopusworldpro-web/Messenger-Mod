package com.facebook.messaging.quicksnap.data.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C100409iQ9;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import X.InterfaceC81182cHm;
import android.os.Parcel;
import android.os.Parcelable;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes10.dex */
public final class MsgrQuicksnapAudience implements Parcelable {
    public String A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;
    public boolean A05;
    public static final Companion Companion = new Companion();
    public static final Parcelable.Creator CREATOR = new C87503eBT(95);

    /* loaded from: classes7.dex */
    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C100409iQ9.A00;
        }
    }

    public MsgrQuicksnapAudience(String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
        this.A05 = z;
        this.A03 = str4;
        this.A04 = str4 != null ? str4 : str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static final MsgrQuicksnapAudience A00(String str, String str2, String str3, String str4, boolean z) {
        C65054Vlt.A13(str);
        return new MsgrQuicksnapAudience(str, str2, str3, str4, z);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrQuicksnapAudience) {
                MsgrQuicksnapAudience msgrQuicksnapAudience = (MsgrQuicksnapAudience) obj;
                if (!C65054Vlt.areEqual(this.A00, msgrQuicksnapAudience.A00) || !C65054Vlt.areEqual(this.A01, msgrQuicksnapAudience.A01) || !C65054Vlt.areEqual(this.A02, msgrQuicksnapAudience.A02) || this.A05 != msgrQuicksnapAudience.A05 || !C65054Vlt.areEqual(this.A03, msgrQuicksnapAudience.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A03(this.A05, (((AbstractC213519w.A06(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeInt(this.A05 ? 1 : 0);
        parcel.writeString(this.A03);
    }
}
