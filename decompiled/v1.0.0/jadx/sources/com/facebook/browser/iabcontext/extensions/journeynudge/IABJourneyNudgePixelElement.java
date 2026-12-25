package com.facebook.browser.iabcontext.extensions.journeynudge;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C27696DxK;
import X.C5N9;
import X.C5NC;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;

/* loaded from: classes7.dex */
public final class IABJourneyNudgePixelElement implements Parcelable {
    public static final Parcelable.Creator CREATOR = C27696DxK.A01(21);
    public int A00;
    public String A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof IABJourneyNudgePixelElement) {
                IABJourneyNudgePixelElement iABJourneyNudgePixelElement = (IABJourneyNudgePixelElement) obj;
                if (!C65054Vlt.areEqual(this.A02, iABJourneyNudgePixelElement.A02) || !C65054Vlt.areEqual(this.A03, iABJourneyNudgePixelElement.A03) || !C65054Vlt.areEqual(this.A01, iABJourneyNudgePixelElement.A01) || this.A00 != iABJourneyNudgePixelElement.A00 || !C65054Vlt.areEqual(this.A04, iABJourneyNudgePixelElement.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, (AnonymousClass002.A06(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A06(this.A02))) + this.A00) * 31);
    }

    public String toString() {
        String str = this.A02;
        String str2 = this.A03;
        String str3 = this.A01;
        int i = this.A00;
        String str4 = this.A04;
        StringBuilder A0y = AnonymousClass001.A0y("IABJourneyNudgePixelElement(cssSelector=", str);
        A0y.append(", pixelEventType=");
        A0y.append(str2);
        A0y.append(", anchorText=");
        A0y.append(str3);
        A0y.append(", rank=");
        A0y.append(i);
        return C5NC.A0e(", url=", str4, A0y);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeString(this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A01);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A04);
    }
}
