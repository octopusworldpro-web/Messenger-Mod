package com.facebook.xapp.messaging.feature.contextualmessage.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27625Dw5;
import X.AnonymousClass002;
import X.C02460Cn;
import X.C5N9;
import X.C65054Vlt;
import X.C76758axL;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Date;

/* loaded from: classes14.dex */
public final class ContextualMessageEntity implements Parcelable {
    public static final Parcelable.Creator CREATOR = C76758axL.A00(15);
    public Integer A00;
    public String A01;
    public String A02;
    public Date A03;
    public C02460Cn A04;

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ContextualMessageEntity) {
                ContextualMessageEntity contextualMessageEntity = (ContextualMessageEntity) obj;
                if (!C65054Vlt.areEqual(this.A04, contextualMessageEntity.A04) || this.A00 != contextualMessageEntity.A00 || !C65054Vlt.areEqual(this.A03, contextualMessageEntity.A03) || !C65054Vlt.areEqual(this.A02, contextualMessageEntity.A02) || !C65054Vlt.areEqual(this.A01, contextualMessageEntity.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        String str;
        int A04 = AbstractC213519w.A04(this.A04);
        int intValue = this.A00.intValue();
        switch (intValue) {
            case 1:
                str = "LOCATION";
                break;
            case 2:
                str = "PHONENUMBER";
                break;
            default:
                str = "DATETIME";
                break;
        }
        return ((((AbstractC27625Dw5.A0A(str, intValue, A04) + AnonymousClass002.A04(this.A03)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01);
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        String str;
        C65054Vlt.A13(parcel);
        parcel.writeSerializable(this.A04);
        switch (this.A00.intValue()) {
            case 1:
                str = "LOCATION";
                break;
            case 2:
                str = "PHONENUMBER";
                break;
            default:
                str = "DATETIME";
                break;
        }
        parcel.writeString(str);
        parcel.writeSerializable(this.A03);
        parcel.writeString(this.A02);
        parcel.writeString(this.A01);
    }
}
