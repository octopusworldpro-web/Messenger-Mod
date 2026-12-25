package com.facebook.smartcapture.facetracker;

import X.C65054Vlt;
import X.C98342hf7;
import X.ExecutorC79552bnT;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.concurrent.Executor;

/* loaded from: classes14.dex */
public final class GmsMlKitFaceDetectorProvider implements Parcelable {
    public MessengerMlKitFaceDetectorInitializer A00;
    public static final Parcelable.Creator CREATOR = new C98342hf7(60);
    public static final Executor A01 = ExecutorC79552bnT.A00;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
