package com.facebook.messaging.mdotme.threadinitparams.model;

import X.C23855Bpw;
import X.C2Ri;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class MDotMePrefillTextMetadata implements ThreadInitParamsMetadata {
    public String A00;
    public static final Parcelable.Creator CREATOR = new C23855Bpw(10);
    public static final C2Ri A01 = new C2Ri(MDotMePrefillTextMetadata.class, null);

    @NeverInline
    public MDotMePrefillTextMetadata(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        return this == obj || ((obj instanceof MDotMePrefillTextMetadata) && C65054Vlt.areEqual(this.A00, ((MDotMePrefillTextMetadata) obj).A00));
    }

    public int hashCode() {
        return this.A00.hashCode();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
