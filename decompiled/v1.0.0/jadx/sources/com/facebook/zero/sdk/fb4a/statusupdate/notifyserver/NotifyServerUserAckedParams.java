package com.facebook.zero.sdk.fb4a.statusupdate.notifyserver;

import X.C32271GsN;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class NotifyServerUserAckedParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32271GsN.A00(SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER);
    public String A00;

    @Override // android.os.Parcelable
    public int describeContents() {
        return hashCode();
    }

    public boolean equals(Object obj) {
        if (obj instanceof NotifyServerUserAckedParams) {
            return this.A00.equals(((NotifyServerUserAckedParams) obj).A00);
        }
        return false;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A00});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeString(this.A00);
    }
}
