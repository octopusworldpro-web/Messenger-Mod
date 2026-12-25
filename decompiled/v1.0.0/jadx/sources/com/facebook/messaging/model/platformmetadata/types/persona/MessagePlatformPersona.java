package com.facebook.messaging.model.platformmetadata.types.persona;

import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;

/* loaded from: classes6.dex */
public final class MessagePlatformPersona implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(23);
    public final String A00;
    public final String A01;
    public final String A02;

    public MessagePlatformPersona(String str, String str2, String str3) {
        this.A00 = str;
        this.A01 = str2;
        this.A02 = str3;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (obj == null || !(obj instanceof MessagePlatformPersona)) {
            return false;
        }
        MessagePlatformPersona messagePlatformPersona = (MessagePlatformPersona) obj;
        return C65054Vlt.areEqual(this.A00, messagePlatformPersona.A00) && C65054Vlt.areEqual(this.A01, messagePlatformPersona.A01) && C65054Vlt.areEqual(this.A02, messagePlatformPersona.A02);
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00, this.A01, this.A02});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
