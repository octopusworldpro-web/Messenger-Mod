package com.facebook.messaginginblue.mtv.events.handler.openreplies;

import X.C2Ri;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.initparams.model.ThreadInitParamsMetadata;
import dalvik.annotation.optimization.NeverInline;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class OpenRepliesDeeplinkMetadata implements ThreadInitParamsMetadata {
    public String A00;
    public static final Parcelable.Creator CREATOR = RZ1.A00(89);
    public static final C2Ri A01 = new C2Ri(OpenRepliesDeeplinkMetadata.class, null);

    @NeverInline
    public OpenRepliesDeeplinkMetadata(String str) {
        this.A00 = str;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A00);
    }
}
