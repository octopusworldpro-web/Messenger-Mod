package com.facebook.messaging.data.repository.sharedmedia;

import X.AbstractC168868aK;
import X.C48997ObI;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes10.dex */
public final class ThreadKeyAndMedia implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C48997ObI(1);
    public ThreadKey A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadKeyAndMedia) {
                ThreadKeyAndMedia threadKeyAndMedia = (ThreadKeyAndMedia) obj;
                if (!this.A01.equals(threadKeyAndMedia.A01) || !C65054Vlt.areEqual(this.A00, threadKeyAndMedia.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A01));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
