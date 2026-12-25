package com.facebook.messaging.msys.thread.aibot.citations.contextmenu;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;

/* loaded from: classes15.dex */
public final class AiSearchCitationContextMenuArgs implements Parcelable {
    public static final Parcelable.Creator CREATOR = C87503eBT.A00(32);
    public ThreadKey A00;
    public AISearchSource A01;
    public String A02;
    public String A03;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiSearchCitationContextMenuArgs) {
                AiSearchCitationContextMenuArgs aiSearchCitationContextMenuArgs = (AiSearchCitationContextMenuArgs) obj;
                if (!C65054Vlt.areEqual(this.A01, aiSearchCitationContextMenuArgs.A01) || !C65054Vlt.areEqual(this.A00, aiSearchCitationContextMenuArgs.A00) || !C65054Vlt.areEqual(this.A02, aiSearchCitationContextMenuArgs.A02) || !C65054Vlt.areEqual(this.A03, aiSearchCitationContextMenuArgs.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A00, AbstractC213519w.A04(this.A01)) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A03);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A01, i);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
    }
}
