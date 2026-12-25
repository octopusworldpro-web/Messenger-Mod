package com.facebook.messaging.aibot.page.customcommand;

import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes11.dex */
public final class AiPageCustomCommand implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(67);
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;
    public boolean A06;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AiPageCustomCommand) {
                AiPageCustomCommand aiPageCustomCommand = (AiPageCustomCommand) obj;
                if (this.A02 != aiPageCustomCommand.A02 || this.A01 != aiPageCustomCommand.A01 || !C65054Vlt.areEqual(this.A04, aiPageCustomCommand.A04) || !C65054Vlt.areEqual(this.A03, aiPageCustomCommand.A03) || !C65054Vlt.areEqual(this.A05, aiPageCustomCommand.A05) || this.A06 != aiPageCustomCommand.A06 || this.A00 != aiPageCustomCommand.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        long j = this.A02;
        return AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A05, AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A04, AnonymousClass002.A02(this.A01, ((int) (j ^ (j >>> 32))) * 31))))) + this.A00;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeLong(this.A02);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A04);
        parcel.writeString(this.A03);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeInt(this.A00);
    }
}
