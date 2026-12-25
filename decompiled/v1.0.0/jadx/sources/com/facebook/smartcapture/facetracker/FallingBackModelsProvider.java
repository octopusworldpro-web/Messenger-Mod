package com.facebook.smartcapture.facetracker;

import X.C65054Vlt;
import X.C84287dEK;
import X.C92366faw;
import X.C98342hf7;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;

/* loaded from: classes16.dex */
public final class FallingBackModelsProvider implements Parcelable, FaceTrackerModelsProvider {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(59);
    public FaceTrackerModelsProvider A00;
    public FaceTrackerModelsProvider A01;

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider
    public Map Cbk(Context context) {
        Map map;
        C65054Vlt.A13(context);
        try {
            map = this.A00.Cbk(context);
        } catch (C84287dEK unused) {
            map = C92366faw.A00;
        }
        return map.isEmpty() ? this.A01.Cbk(context) : map;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeParcelable(this.A01, i);
    }
}
