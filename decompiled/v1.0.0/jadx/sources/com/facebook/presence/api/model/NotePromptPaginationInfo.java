package com.facebook.presence.api.model;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes16.dex */
public final class NotePromptPaginationInfo implements Parcelable {
    public static final Parcelable.Creator CREATOR = C98342hf7.A00(2);
    public String A00;
    public boolean A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NotePromptPaginationInfo) {
                NotePromptPaginationInfo notePromptPaginationInfo = (NotePromptPaginationInfo) obj;
                if (!C65054Vlt.areEqual(this.A00, notePromptPaginationInfo.A00) || this.A01 != notePromptPaginationInfo.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeInt(this.A01 ? 1 : 0);
    }
}
