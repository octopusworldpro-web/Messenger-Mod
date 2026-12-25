package com.facebook.messaging.media.download.params;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes11.dex */
public final class PhotoToDownload implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(7);
    public final ThreadKey A00;
    public final Boolean A01;
    public final String A02;
    public final String A03;
    public final boolean A04;

    public PhotoToDownload(ThreadKey threadKey, Boolean bool, String str, String str2, boolean z) {
        this.A03 = str;
        this.A02 = str2;
        this.A00 = threadKey;
        this.A01 = bool;
        this.A04 = z;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PhotoToDownload) {
                PhotoToDownload photoToDownload = (PhotoToDownload) obj;
                if (!C65054Vlt.areEqual(this.A03, photoToDownload.A03) || !C65054Vlt.areEqual(this.A02, photoToDownload.A02) || !C65054Vlt.areEqual(this.A00, photoToDownload.A00) || !C65054Vlt.areEqual(this.A01, photoToDownload.A01) || this.A04 != photoToDownload.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, ((((((AbstractC213719y.A05(this.A03) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01)) * 31);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int i2;
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A03);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        Boolean bool = this.A01;
        if (bool == null) {
            i2 = 0;
        } else {
            parcel.writeInt(1);
            i2 = bool.booleanValue();
        }
        parcel.writeInt(i2);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
