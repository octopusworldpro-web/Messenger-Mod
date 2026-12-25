package com.facebook.messaging.publicchats.prompts.composerextension;

import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes6.dex */
public final class CreatePromptExtensionExtras implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(85);
    public final ThreadKey A00;

    public CreatePromptExtensionExtras(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        this.A00 = threadKey;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof CreatePromptExtensionExtras) && this.A00.equals(((CreatePromptExtensionExtras) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
