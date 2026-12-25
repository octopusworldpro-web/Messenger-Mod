package com.facebook.messaging.integrity.frx.messagepicker.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass002;
import X.C0PJ;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public final class MessagePickerPageData implements Parcelable {
    public static final MessagePickerPageData A04;
    public static final Parcelable.Creator CREATOR = new C87503eBT(0);
    public String A00;
    public String A01;
    public String A02;
    public String A03;

    static {
        MessagePickerPageData messagePickerPageData = new MessagePickerPageData();
        messagePickerPageData.A02 = "";
        messagePickerPageData.A03 = null;
        messagePickerPageData.A01 = "";
        messagePickerPageData.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A04 = messagePickerPageData;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessagePickerPageData) {
                MessagePickerPageData messagePickerPageData = (MessagePickerPageData) obj;
                if (!C65054Vlt.areEqual(this.A02, messagePickerPageData.A02) || !C65054Vlt.areEqual(this.A03, messagePickerPageData.A03) || !C65054Vlt.areEqual(this.A01, messagePickerPageData.A01) || !C65054Vlt.areEqual(this.A00, messagePickerPageData.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, (AbstractC213519w.A06(this.A02) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A00);
    }

    public String toString() {
        return C0PJ.A1K("MessagePickerPageData(headerTitle=", this.A02, ", titleActionText=", this.A03, ", buttonText=", this.A01, ", adminText=", this.A00, ")");
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeString(this.A00);
    }
}
