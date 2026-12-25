package androidx.activity.result;

import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass198;
import X.C65054Vlt;
import android.content.Intent;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes.dex */
public final class ActivityResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new AnonymousClass198(0);
    public final int A00;
    public final Intent A01;

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeInt(this.A00);
        Intent intent = this.A01;
        parcel.writeInt(intent == null ? 0 : 1);
        if (intent != null) {
            intent.writeToParcel(parcel, i);
        }
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("ActivityResult{resultCode=");
        int i = this.A00;
        A0x.append(i != -1 ? i != 0 ? String.valueOf(i) : "RESULT_CANCELED" : "RESULT_OK");
        A0x.append(", data=");
        A0x.append(this.A01);
        return AnonymousClass002.A0R(A0x);
    }

    public ActivityResult(int i, Intent intent) {
        this.A00 = i;
        this.A01 = intent;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }
}
