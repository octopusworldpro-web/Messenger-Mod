package com.facebook.messaging.pagesurface.about.params;

import X.C58252Sm5;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class PageAboutInputParams implements Parcelable {
    public static final Parcelable.Creator CREATOR;
    public ThreadKey A00;
    public String A01;
    public String A02;

    static {
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        CREATOR = C58252Sm5.A00(22);
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
