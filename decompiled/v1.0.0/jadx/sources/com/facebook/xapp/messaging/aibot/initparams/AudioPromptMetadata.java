package com.facebook.xapp.messaging.aibot.initparams;

import X.AbstractC213519w;
import X.AbstractC27622Dw2;
import X.AnonymousClass002;
import X.C65054Vlt;
import X.C98342hf7;
import android.net.Uri;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.model.audio.WaveformData;

/* loaded from: classes10.dex */
public final class AudioPromptMetadata implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(98);
    public long A00;
    public Uri A01;
    public WaveformData A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudioPromptMetadata) {
                AudioPromptMetadata audioPromptMetadata = (AudioPromptMetadata) obj;
                if (!C65054Vlt.areEqual(this.A01, audioPromptMetadata.A01) || this.A00 != audioPromptMetadata.A00 || !C65054Vlt.areEqual(this.A02, audioPromptMetadata.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC27622Dw2.A06(this.A00, AbstractC213519w.A04(this.A01)) + AnonymousClass002.A04(this.A02);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeLong(this.A00);
        parcel.writeParcelable(this.A02, i);
    }
}
