package com.facebook.presence.status.creation.composer.viewmodel;

import X.AbstractC213719y;
import X.AbstractC51772PlO;
import X.C5NB;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes16.dex */
public final class StatusComposerSavedContent implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(18);
    public String A00;
    public List A01;
    public List A02;
    public List A03;
    public boolean A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        Iterator A15 = C5NB.A15(parcel, this.A01);
        while (A15.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A15, i);
        }
        Iterator A152 = C5NB.A15(parcel, this.A02);
        while (A152.hasNext()) {
            AbstractC51772PlO.A0w(parcel, A152, i);
        }
        List list = this.A03;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A153 = C5NB.A15(parcel, list);
            while (A153.hasNext()) {
                parcel.writeInt(AbstractC213719y.A07(A153));
            }
        }
        parcel.writeString(this.A00);
        parcel.writeInt(this.A04 ? 1 : 0);
    }
}
