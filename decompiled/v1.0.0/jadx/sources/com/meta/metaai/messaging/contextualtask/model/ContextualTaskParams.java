package com.meta.metaai.messaging.contextualtask.model;

import X.C48998ObJ;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes10.dex */
public final class ContextualTaskParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = C48998ObJ.A00(50);
    public int A00;
    public long A01;
    public long A02;
    public Task A03;
    public Integer A04;
    public String A05;
    public List A06;
    public boolean A07;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A03, i);
        parcel.writeLong(this.A01);
        parcel.writeInt(this.A07 ? 1 : 0);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A00);
        Iterator A15 = C5NB.A15(parcel, this.A06);
        while (A15.hasNext()) {
            ((Message) A15.next()).writeToParcel(parcel, i);
        }
        parcel.writeString(this.A05);
    }
}
