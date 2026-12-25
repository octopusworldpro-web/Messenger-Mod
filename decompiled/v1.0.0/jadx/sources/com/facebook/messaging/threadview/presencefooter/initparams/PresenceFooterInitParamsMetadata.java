package com.facebook.messaging.threadview.presencefooter.initparams;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class PresenceFooterInitParamsMetadata implements ThreadInitParamsMetadata {
    public final String A00;
    public final boolean A01;
    public final boolean A02;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(42);
    public static final C2Ri A03 = new C2Ri(PresenceFooterInitParamsMetadata.class, null);

    @NeverInline
    public PresenceFooterInitParamsMetadata(boolean z, String str, boolean z2) {
        this.A02 = z;
        this.A00 = str;
        this.A01 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PresenceFooterInitParamsMetadata) {
                PresenceFooterInitParamsMetadata presenceFooterInitParamsMetadata = (PresenceFooterInitParamsMetadata) obj;
                if (this.A02 != presenceFooterInitParamsMetadata.A02 || !C65054Vlt.areEqual(this.A00, presenceFooterInitParamsMetadata.A00) || this.A01 != presenceFooterInitParamsMetadata.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = (this.A02 ? 1231 : 1237) * 31;
        String str = this.A00;
        return ((i + (str == null ? 0 : str.hashCode())) * 31) + (this.A01 ? 1231 : 1237);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A02 ? 1 : 0);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
