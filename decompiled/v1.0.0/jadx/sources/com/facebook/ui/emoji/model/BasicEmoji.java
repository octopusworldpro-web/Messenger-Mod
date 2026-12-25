package com.facebook.ui.emoji.model;

import X.AnonymousClass001;
import X.C0PJ;
import X.C0PS;
import X.C21849Arg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class BasicEmoji extends Emoji {
    public static final Parcelable.Creator CREATOR = new C21849Arg(15);
    public final String A00;

    public BasicEmoji(String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        this.A00 = str;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (!(obj instanceof BasicEmoji)) {
                return false;
            }
            String str = this.A00;
            String str2 = ((BasicEmoji) obj).A00;
            if (str != null) {
                return str.equals(str2);
            }
            if (str2 != null) {
                return false;
            }
        }
        return true;
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }

    public BasicEmoji(Parcel parcel) {
        String readString = parcel.readString();
        if (readString != null) {
            this.A00 = readString;
            return;
        }
        throw AnonymousClass001.A0Q();
    }
}
