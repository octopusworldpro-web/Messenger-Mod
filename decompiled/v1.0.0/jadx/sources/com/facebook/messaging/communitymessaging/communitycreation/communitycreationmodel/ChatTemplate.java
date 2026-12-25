package com.facebook.messaging.communitymessaging.communitycreation.communitycreationmodel;

import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5NB;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes10.dex */
public final class ChatTemplate implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(90);
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final boolean A04;
    public final boolean A05;

    public ChatTemplate(String str, long j, String str2, String str3, boolean z, boolean z2) {
        AbstractC213719y.A1I(str, str2, str3);
        this.A00 = j;
        this.A02 = str;
        this.A01 = str2;
        this.A03 = str3;
        this.A04 = z;
        this.A05 = z2;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ChatTemplate) {
                ChatTemplate chatTemplate = (ChatTemplate) obj;
                if (this.A00 != chatTemplate.A00 || !this.A02.equals(chatTemplate.A02) || !this.A01.equals(chatTemplate.A01) || !this.A03.equals(chatTemplate.A03) || this.A04 != chatTemplate.A04 || this.A05 != chatTemplate.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AbstractC52542mD.A03(this.A04, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A02, C5NB.A04(this.A00))))));
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
        parcel.writeString(this.A03);
        parcel.writeInt(this.A04 ? 1 : 0);
        parcel.writeInt(this.A05 ? 1 : 0);
    }
}
