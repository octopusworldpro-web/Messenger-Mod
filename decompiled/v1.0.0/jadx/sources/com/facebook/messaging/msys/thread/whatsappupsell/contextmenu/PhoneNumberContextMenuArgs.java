package com.facebook.messaging.msys.thread.whatsappupsell.contextmenu;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C5N9;
import X.C65054Vlt;
import X.C87503eBT;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes9.dex */
public final class PhoneNumberContextMenuArgs implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C87503eBT(36);
    public final ThreadKey A00;
    public final String A01;
    public final String A02;
    public final boolean A03;
    public final boolean A04;

    public PhoneNumberContextMenuArgs(ThreadKey threadKey, String str, String str2, boolean z, boolean z2) {
        AbstractC23096Bae.A1U(str, threadKey, str2);
        this.A01 = str;
        this.A00 = threadKey;
        this.A03 = z;
        this.A04 = z2;
        this.A02 = str2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PhoneNumberContextMenuArgs) {
                PhoneNumberContextMenuArgs phoneNumberContextMenuArgs = (PhoneNumberContextMenuArgs) obj;
                if (!this.A01.equals(phoneNumberContextMenuArgs.A01) || !this.A00.equals(phoneNumberContextMenuArgs.A00) || this.A03 != phoneNumberContextMenuArgs.A03 || this.A04 != phoneNumberContextMenuArgs.A04 || !this.A02.equals(phoneNumberContextMenuArgs.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A02, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A01)))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A01);
        parcel.writeParcelable(this.A00, i);
        parcel.writeInt(this.A03 ? 1 : 0);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeString(this.A02);
    }
}
