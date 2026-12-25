package com.facebook.messaging.socialmessenger.creation.audience.model;

import X.AbstractC213519w;
import X.AbstractC213819z;
import X.AbstractC45137MnG;
import X.AnonymousClass002;
import X.C1A0;
import X.C65054Vlt;
import X.RZ1;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.List;

/* loaded from: classes10.dex */
public final class AudienceSelection implements Parcelable {
    public static final Parcelable.Creator CREATOR = new RZ1(69);
    public final AudienceType A00;
    public final Integer A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final List A05;

    public AudienceSelection(AudienceType audienceType, Integer num, String str, String str2, String str3, List list) {
        AbstractC213819z.A1G(audienceType, str, str2, str3);
        this.A00 = audienceType;
        this.A04 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A01 = num;
        this.A05 = list;
    }

    public final boolean A00() {
        if (this.A00 != AudienceType.A02) {
            return false;
        }
        Integer num = this.A01;
        return num == null || num.intValue() == 0;
    }

    public final boolean A01() {
        Integer num;
        return this.A00 == AudienceType.A03 && (num = this.A01) != null && num.intValue() == 0;
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof AudienceSelection) {
                AudienceSelection audienceSelection = (AudienceSelection) obj;
                if (this.A00 != audienceSelection.A00 || !this.A04.equals(audienceSelection.A04) || !this.A02.equals(audienceSelection.A02) || !this.A03.equals(audienceSelection.A03) || !C65054Vlt.areEqual(this.A01, audienceSelection.A01) || !C65054Vlt.areEqual(this.A05, audienceSelection.A05)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AbstractC213519w.A04(this.A00)))) + AnonymousClass002.A04(this.A01)) * 31) + C1A0.A02(this.A05);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        this.A00.writeToParcel(parcel, i);
        parcel.writeString(this.A04);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeInt(AbstractC45137MnG.A01(parcel, this.A01));
        parcel.writeStringList(this.A05);
    }
}
