package com.facebook.xapp.messaging.composer.activation.initparams;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.feature.activation.messagepostauthor.model.MessagePostAuthorItem;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;

/* loaded from: classes5.dex */
public final class MessagePostAuthorItemInitMetadata implements ThreadInitParamsMetadata {
    public MessagePostAuthorItem A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(56);
    public static final C2Ri A01 = new C2Ri(MessagePostAuthorItemInitMetadata.class, null);

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MessagePostAuthorItemInitMetadata) && C65054Vlt.areEqual(this.A00, ((MessagePostAuthorItemInitMetadata) obj).A00));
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
