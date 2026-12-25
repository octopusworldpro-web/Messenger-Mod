package com.facebook.presence.api.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C5NB;
import X.C65054Vlt;
import X.C98342hf7;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class NotePromptResponseQueryResult implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(4);
    public NotePromptPaginationInfo A00;
    public List A01;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof NotePromptResponseQueryResult) {
                NotePromptResponseQueryResult notePromptResponseQueryResult = (NotePromptResponseQueryResult) obj;
                if (!C65054Vlt.areEqual(this.A01, notePromptResponseQueryResult.A01) || !C65054Vlt.areEqual(this.A00, notePromptResponseQueryResult.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AnonymousClass002.A04(this.A01) * 31);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        List list = this.A01;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A15 = C5NB.A15(parcel, list);
            while (A15.hasNext()) {
                ((NotePromptResponse) A15.next()).writeToParcel(parcel, i);
            }
        }
        this.A00.writeToParcel(parcel, i);
    }
}
