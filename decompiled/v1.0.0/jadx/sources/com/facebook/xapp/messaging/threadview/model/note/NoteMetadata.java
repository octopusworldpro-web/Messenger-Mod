package com.facebook.xapp.messaging.threadview.model.note;

import X.C65054Vlt;
import X.C76758axL;
import X.C8NR;
import X.InterfaceC27350Dqw;
import android.os.Parcel;
import android.os.Parcelable;
import dalvik.annotation.optimization.NeverInline;

/* loaded from: classes5.dex */
public final class NoteMetadata implements Parcelable, InterfaceC27350Dqw {
    public static final Parcelable.Creator CREATOR = new C76758axL(47);
    public final C8NR A00;

    @NeverInline
    public NoteMetadata(C8NR c8nr) {
        C65054Vlt.A17(c8nr, 0);
        this.A00 = c8nr;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof NoteMetadata) && this.A00.equals(((NoteMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeValue(this.A00);
    }
}
