package com.facebook.xapp.messaging.reactions.model;

import X.AbstractC213619x;
import X.C0PJ;
import X.C0PS;
import X.C23855Bpw;
import X.C65054Vlt;
import X.EnumC55802sj;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes4.dex */
public final class Reaction implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C23855Bpw(64);
    public final EnumC55802sj A00;
    public final String A01;

    public Reaction(EnumC55802sj enumC55802sj, String str) {
        if (str == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (enumC55802sj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        this.A01 = str;
        this.A00 = enumC55802sj;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        if (r0 == null) goto L9;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Reaction) {
                Reaction reaction = (Reaction) obj;
                String str = this.A01;
                String str2 = reaction.A01;
                if (str != null) {
                    if (!str.equals(str2)) {
                        return false;
                    }
                }
                if (this.A00 != reaction.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01.hashCode() * 31) + this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
