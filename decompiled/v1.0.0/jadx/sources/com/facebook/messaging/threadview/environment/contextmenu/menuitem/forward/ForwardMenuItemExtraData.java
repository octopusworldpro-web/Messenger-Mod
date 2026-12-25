package com.facebook.messaging.threadview.environment.contextmenu.menuitem.forward;

import X.C24088Bu2;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.attachments.ImageAttachmentData;

/* loaded from: classes6.dex */
public final class ForwardMenuItemExtraData implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(30);
    public ImageAttachmentData A00;
    public String A01;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
    }
}
