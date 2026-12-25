package com.facebook.messaging.aibot.digest.model;

import X.AbstractC213519w;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes7.dex */
public final class MetaAiDigestSuggestedAction implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(60);
    public String A00;
    public String A01;
    public String A02;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MetaAiDigestSuggestedAction) {
                MetaAiDigestSuggestedAction metaAiDigestSuggestedAction = (MetaAiDigestSuggestedAction) obj;
                if (!C65054Vlt.areEqual(this.A00, metaAiDigestSuggestedAction.A00) || !C65054Vlt.areEqual(this.A01, metaAiDigestSuggestedAction.A01) || !C65054Vlt.areEqual(this.A02, metaAiDigestSuggestedAction.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A00)));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
    }
}
