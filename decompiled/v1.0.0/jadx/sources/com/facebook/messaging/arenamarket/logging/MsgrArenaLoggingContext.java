package com.facebook.messaging.arenamarket.logging;

import X.AbstractC213619x;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC47778Nse;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes13.dex */
public final class MsgrArenaLoggingContext implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C27696DxK(71);
    public final EnumC47778Nse A00;
    public final String A01;

    public MsgrArenaLoggingContext(EnumC47778Nse enumC47778Nse, String str) {
        this.A00 = enumC47778Nse;
        this.A01 = str;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof MsgrArenaLoggingContext) {
                MsgrArenaLoggingContext msgrArenaLoggingContext = (MsgrArenaLoggingContext) obj;
                if (this.A00 != msgrArenaLoggingContext.A00 || !C65054Vlt.areEqual(this.A01, msgrArenaLoggingContext.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A00) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        EnumC47778Nse enumC47778Nse = this.A00;
        if (enumC47778Nse == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            AbstractC213619x.A0t(parcel, enumC47778Nse);
        }
        parcel.writeString(this.A01);
    }

    public MsgrArenaLoggingContext() {
        this(null, null);
    }
}
