package com.facebook.messaging.aibot.digest.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes7.dex */
public final class MetaAiDigestContentRow implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(56);
    public MetaAiDigestMedia A00;
    public String A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiDigestContentRow) {
                MetaAiDigestContentRow metaAiDigestContentRow = (MetaAiDigestContentRow) obj;
                if (!C65054Vlt.areEqual(this.A03, metaAiDigestContentRow.A03) || !C65054Vlt.areEqual(this.A00, metaAiDigestContentRow.A00) || !C65054Vlt.areEqual(this.A02, metaAiDigestContentRow.A02) || !C65054Vlt.areEqual(this.A01, metaAiDigestContentRow.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A03))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        this.A00.writeToParcel(parcel, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
