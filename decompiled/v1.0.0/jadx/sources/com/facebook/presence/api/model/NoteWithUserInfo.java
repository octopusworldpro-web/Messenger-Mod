package com.facebook.presence.api.model;

import X.AbstractC213519w;
import X.C0PJ;
import X.C0PS;
import X.C1012851b;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.user.model.User;

/* loaded from: classes3.dex */
public final class NoteWithUserInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1012851b(7);
    public final Note A00;
    public final User A01;

    public NoteWithUserInfo(Note note, User user) {
        if (note == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (user == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A00 = note;
        this.A01 = user;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NoteWithUserInfo) {
                NoteWithUserInfo noteWithUserInfo = (NoteWithUserInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, noteWithUserInfo.A00) || !C65054Vlt.areEqual(this.A01, noteWithUserInfo.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
        parcel.writeParcelable(this.A01, i);
    }
}
