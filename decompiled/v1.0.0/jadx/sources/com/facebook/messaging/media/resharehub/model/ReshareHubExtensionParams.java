package com.facebook.messaging.media.resharehub.model;

import X.AbstractC168868aK;
import X.AbstractC23099Bah;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes6.dex */
public final class ReshareHubExtensionParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(20);
    public final ThreadKey A00;
    public final Integer A01;
    public final String A02;

    @NeverInline
    public ReshareHubExtensionParams(ThreadKey threadKey, Integer num, String str) {
        this.A01 = num;
        this.A02 = str;
        this.A00 = threadKey;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ReshareHubExtensionParams) {
                ReshareHubExtensionParams reshareHubExtensionParams = (ReshareHubExtensionParams) obj;
                if (this.A01 != reshareHubExtensionParams.A01 || !C65054Vlt.areEqual(this.A02, reshareHubExtensionParams.A02) || !C65054Vlt.areEqual(this.A00, reshareHubExtensionParams.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A04(this.A02, this.A01.intValue() + 31));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A01.intValue());
        parcel.writeString(this.A02);
        ThreadKey threadKey = this.A00;
        if (threadKey == null) {
            parcel.writeInt(0);
        } else {
            AbstractC23099Bah.A13(parcel, threadKey, i);
        }
    }
}
