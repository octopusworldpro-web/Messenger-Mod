package com.facebook.xapp.messaging.feature.story.reply.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC52542mD;
import X.AnonymousClass002;
import X.C4NB;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;

/* loaded from: classes14.dex */
public final class Story implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(17);
    public Photo A00;
    public Long A01;
    public String A02;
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
            if (obj instanceof Story) {
                Story story = (Story) obj;
                if (!C65054Vlt.areEqual(this.A04, story.A04) || !C65054Vlt.areEqual(this.A05, story.A05) || this.A06 != story.A06 || !C65054Vlt.areEqual(this.A02, story.A02) || !C65054Vlt.areEqual(this.A00, story.A00) || !C65054Vlt.areEqual(this.A01, story.A01) || !C65054Vlt.areEqual(this.A03, story.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC52542mD.A03(this.A06, AnonymousClass002.A06(this.A05, AbstractC213519w.A06(this.A04))) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + C5N9.A07(this.A03);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A04);
        parcel.writeString(this.A05);
        parcel.writeInt(this.A06 ? 1 : 0);
        parcel.writeString(this.A02);
        parcel.writeParcelable(this.A00, i);
        Long l = this.A01;
        if (l == null) {
            parcel.writeInt(0);
        } else {
            C4NB.A0i(parcel, l, 1);
        }
        parcel.writeString(this.A03);
    }
}
