package com.facebook.messaging.aibot.botpicker.ugcbot.immersive.models;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C4NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class AiThreadIdentifier implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(53);
    public final ThreadKey A00;
    public final Long A01;

    public AiThreadIdentifier(ThreadKey threadKey, Long l) {
        C65054Vlt.A13(threadKey);
        this.A00 = threadKey;
        this.A01 = l;
    }

    public final boolean A00() {
        return this.A00.A16() && this.A01 != null;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiThreadIdentifier) {
                AiThreadIdentifier aiThreadIdentifier = (AiThreadIdentifier) obj;
                if (!this.A00.equals(aiThreadIdentifier.A00) || !C65054Vlt.areEqual(this.A01, aiThreadIdentifier.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A00) + AnonymousClass002.A04(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeParcelable(this.A00, i);
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
    }
}
