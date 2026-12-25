package com.facebook.messaging.tray.model.metadata.notes;

import X.AbstractC213819z;
import X.C0PJ;
import X.C0PS;
import X.C2Ri;
import X.C61703Ag;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.presence.api.model.Note;

/* loaded from: classes2.dex */
public final class TrayListItemNotesMetadata implements Parcelable {
    public final Note A00;
    public static final Parcelable.Creator CREATOR = new C61703Ag(14);
    public static final C2Ri A01 = new C2Ri(TrayListItemNotesMetadata.class, null);

    public TrayListItemNotesMetadata(Note note) {
        if (note == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = note;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof TrayListItemNotesMetadata) && C65054Vlt.areEqual(this.A00, ((TrayListItemNotesMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    public String toString() {
        return AbstractC213819z.A0Z("TrayListItemNotesMetadata(note=", this.A00);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
