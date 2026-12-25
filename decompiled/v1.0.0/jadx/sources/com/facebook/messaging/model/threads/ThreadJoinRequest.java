package com.facebook.messaging.model.threads;

import X.AnonymousClass002;
import X.C32185GqR;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.UserKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Arrays;

/* loaded from: classes8.dex */
public final class ThreadJoinRequest implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(SettingsSyncData.HAND_TRACKING_ENABLED_FIELD_NUMBER);
    public int A00;
    public long A01;
    public UserKey A02;
    public UserKey A03;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(this, obj)) {
                ThreadJoinRequest threadJoinRequest = (ThreadJoinRequest) obj;
                if (this.A01 != threadJoinRequest.A01 || !C65054Vlt.areEqual(this.A03, threadJoinRequest.A03) || !C65054Vlt.areEqual(this.A02, threadJoinRequest.A02) || this.A00 != threadJoinRequest.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A03, Long.valueOf(this.A01), this.A02, Integer.valueOf(this.A00)});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A03, i);
        parcel.writeLong(this.A01);
        parcel.writeParcelable(this.A02, i);
        parcel.writeInt(this.A00);
    }
}
