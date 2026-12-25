package com.facebook.messaging.sharedalbum.model;

import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5NA;
import X.C5NB;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class SharedAlbumArgs implements Parcelable {
    public static final Parcelable.Creator CREATOR = RZ1.A00(53);
    public final long A00;
    public final ThreadKey A01;
    public final Integer A02;
    public final String A03;

    @NeverInline
    public SharedAlbumArgs(ThreadKey threadKey, Integer num, String str, long j) {
        C65054Vlt.A0v(threadKey);
        this.A00 = j;
        this.A03 = str;
        this.A01 = threadKey;
        this.A02 = num;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof SharedAlbumArgs) {
                SharedAlbumArgs sharedAlbumArgs = (SharedAlbumArgs) obj;
                if (this.A00 != sharedAlbumArgs.A00 || !C65054Vlt.areEqual(this.A03, sharedAlbumArgs.A03) || !this.A01.equals(sharedAlbumArgs.A01) || this.A02 != sharedAlbumArgs.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A01, (C5NB.A04(this.A00) + AbstractC213719y.A05(this.A03)) * 31);
        int intValue = this.A02.intValue();
        return C5NA.A06(intValue != 0 ? "CLOSE" : "BACK", intValue, A05);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A03);
        parcel.writeParcelable(this.A01, i);
        parcel.writeString(this.A02.intValue() != 0 ? "CLOSE" : "BACK");
    }
}
