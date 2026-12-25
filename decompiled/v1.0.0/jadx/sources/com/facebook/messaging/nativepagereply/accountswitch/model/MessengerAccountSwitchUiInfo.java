package com.facebook.messaging.nativepagereply.accountswitch.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC65056Vlv;
import X.C52218PtJ;
import X.C65054Vlt;
import X.EnumC53742Qjn;
import X.KDD;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public final class MessengerAccountSwitchUiInfo implements Parcelable {
    public static volatile EnumC53742Qjn A06;
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(50);
    public final String A00;
    public final String A01;
    public final String A02;
    public final EnumC53742Qjn A03;
    public final String A04;
    public final Set A05;

    public MessengerAccountSwitchUiInfo(EnumC53742Qjn enumC53742Qjn, String str, String str2, String str3, String str4, Set set) {
        this.A05 = AbstractC65056Vlv.A1K(set);
        this.A04 = str;
        this.A00 = str2;
        this.A01 = str3;
        this.A03 = enumC53742Qjn;
        this.A02 = str4;
    }

    public final EnumC53742Qjn A00() {
        EnumC53742Qjn enumC53742Qjn;
        if (this.A05.contains("targetAccountType")) {
            enumC53742Qjn = this.A03;
        } else {
            if (A06 == null) {
                synchronized (this) {
                    if (A06 == null) {
                        A06 = EnumC53742Qjn.A05;
                    }
                }
            }
            enumC53742Qjn = A06;
        }
        C65054Vlt.A16(enumC53742Qjn);
        return enumC53742Qjn;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MessengerAccountSwitchUiInfo) {
                MessengerAccountSwitchUiInfo messengerAccountSwitchUiInfo = (MessengerAccountSwitchUiInfo) obj;
                if (!C65054Vlt.areEqual(this.A04, messengerAccountSwitchUiInfo.A04) || !C65054Vlt.areEqual(this.A00, messengerAccountSwitchUiInfo.A00) || !C65054Vlt.areEqual(this.A01, messengerAccountSwitchUiInfo.A01) || A00() != messengerAccountSwitchUiInfo.A00() || !this.A02.equals(messengerAccountSwitchUiInfo.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A02, KDD.A03(A00(), AbstractC168868aK.A04(this.A01, AbstractC168868aK.A04(this.A00, AbstractC168868aK.A03(this.A04)))));
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeString(this.A00);
        AbstractC213819z.A0u(parcel, this.A01);
        AbstractC213819z.A0r(parcel, this.A03);
        parcel.writeString(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A05);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
