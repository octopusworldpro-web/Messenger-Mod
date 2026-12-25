package com.facebook.messaging.livelocation.params;

import X.C0PS;
import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class LiveLocationParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(18);
    public ThreadKey A00;
    public String A01;

    public LiveLocationParams(ThreadKey threadKey, String str) {
        this.A01 = str;
        if (threadKey == null) {
            C65054Vlt.A1C("threadKey");
            throw C0PS.createAndThrow();
        }
        this.A00 = threadKey;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
