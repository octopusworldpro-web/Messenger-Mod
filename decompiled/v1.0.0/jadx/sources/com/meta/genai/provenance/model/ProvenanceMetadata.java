package com.meta.genai.provenance.model;

import X.C5NB;
import X.C65054Vlt;
import X.C75763aYv;
import X.C76760axN;
import android.os.Parcel;
import android.os.Parcelable;
import com.fasterxml.jackson.annotation.JsonCreator;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes14.dex */
public final class ProvenanceMetadata implements Parcelable {
    public static final C75763aYv A02 = new C75763aYv();
    public static final Parcelable.Creator CREATOR = C76760axN.A01(98);
    public List A00;
    public List A01;

    @JsonCreator
    public static final ProvenanceMetadata fromJsonString(String str) {
        return A02.fromJsonString(str);
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        List list = this.A00;
        if (list == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            Iterator A15 = C5NB.A15(parcel, list);
            while (A15.hasNext()) {
                ((C2PAMetadata) A15.next()).writeToParcel(parcel, i);
            }
        }
        List list2 = this.A01;
        if (list2 == null) {
            parcel.writeInt(0);
            return;
        }
        parcel.writeInt(1);
        Iterator A152 = C5NB.A15(parcel, list2);
        while (A152.hasNext()) {
            ((IPTCMetadata) A152.next()).writeToParcel(parcel, i);
        }
    }
}
