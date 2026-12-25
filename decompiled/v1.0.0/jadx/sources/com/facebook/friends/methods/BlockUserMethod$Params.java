package com.facebook.friends.methods;

import X.C32185GqR;
import X.C65054Vlt;
import X.EnumC95375gc0;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;
import java.util.Locale;

/* loaded from: classes8.dex */
public final class BlockUserMethod$Params implements Parcelable {
    public static final Parcelable.Creator CREATOR = C32185GqR.A00(70);
    public long A00;
    public long A01;
    public EnumC95375gc0 A02;
    public String A03;
    public List A04;
    public boolean A05;

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A02.name().toLowerCase(Locale.ROOT));
        boolean z = this.A05;
        parcel.writeBooleanArray(new boolean[]{z});
        if (z) {
            parcel.writeStringList(this.A04);
        } else {
            parcel.writeLong(this.A00);
        }
        parcel.writeString(this.A03);
    }
}
