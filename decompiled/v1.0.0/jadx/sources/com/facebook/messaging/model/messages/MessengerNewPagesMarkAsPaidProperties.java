package com.facebook.messaging.model.messages;

import X.C65054Vlt;
import X.InterfaceC38733JoM;
import X.JBl;
import android.os.Parcel;

/* loaded from: classes8.dex */
public final class MessengerNewPagesMarkAsPaidProperties extends GenericAdminMessageExtensibleData {
    public static final InterfaceC38733JoM CREATOR = new JBl(6);
    public final String A00;
    public final String A01;
    public final String A02;

    public MessengerNewPagesMarkAsPaidProperties(String str, String str2, String str3) {
        this.A01 = str;
        this.A02 = str2;
        this.A00 = str3;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeString(this.A02);
        parcel.writeString(this.A00);
    }
}
