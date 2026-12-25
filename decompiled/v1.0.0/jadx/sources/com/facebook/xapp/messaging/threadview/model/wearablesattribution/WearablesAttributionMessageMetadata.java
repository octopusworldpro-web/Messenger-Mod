package com.facebook.xapp.messaging.threadview.model.wearablesattribution;

import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes11.dex */
public final class WearablesAttributionMessageMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(50);
    public final int A00;
    public final String A01;
    public final boolean A02;

    @NeverInline
    public WearablesAttributionMessageMetadata(int i, boolean z, String str) {
        C65054Vlt.A0v(str);
        this.A00 = i;
        this.A02 = z;
        this.A01 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WearablesAttributionMessageMetadata) {
                WearablesAttributionMessageMetadata wearablesAttributionMessageMetadata = (WearablesAttributionMessageMetadata) obj;
                if (this.A00 != wearablesAttributionMessageMetadata.A00 || this.A02 != wearablesAttributionMessageMetadata.A02 || !this.A01.equals(wearablesAttributionMessageMetadata.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, ((this.A00 * 31) + AnonymousClass002.A00(this.A02 ? 1 : 0)) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeString(this.A01);
    }
}
