package com.facebook.messaging.nativepagereply.orders.threadsettings.model;

import X.AbstractC168868aK;
import X.AbstractC213419v;
import X.AbstractC213819z;
import X.AbstractC92359fao;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C24088Bu2;
import X.C5N8;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes6.dex */
public final class BusinessInboxPlacedOrder implements Parcelable {
    public static final Parcelable.Creator CREATOR = C24088Bu2.A00(25);
    public final long A00;
    public final String A01;
    public final String A02;
    public final String A03;
    public final String A04;
    public final String A05;
    public final String A06;
    public final String A07;

    public BusinessInboxPlacedOrder(long j, String str, String str2, String str3, String str4, String str5, String str6, String str7) {
        this.A01 = str;
        this.A02 = str2;
        this.A03 = str3;
        this.A04 = str4;
        this.A05 = str5;
        this.A06 = str6;
        this.A00 = j;
        this.A07 = str7;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BusinessInboxPlacedOrder) {
                BusinessInboxPlacedOrder businessInboxPlacedOrder = (BusinessInboxPlacedOrder) obj;
                if (!this.A01.equals(businessInboxPlacedOrder.A01) || !C65054Vlt.areEqual(this.A02, businessInboxPlacedOrder.A02) || !this.A03.equals(businessInboxPlacedOrder.A03) || !C65054Vlt.areEqual(this.A04, businessInboxPlacedOrder.A04) || !C65054Vlt.areEqual(this.A05, businessInboxPlacedOrder.A05) || !this.A06.equals(businessInboxPlacedOrder.A06) || this.A00 != businessInboxPlacedOrder.A00 || !C65054Vlt.areEqual(this.A07, businessInboxPlacedOrder.A07)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A07, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A04(this.A02, AbstractC168868aK.A03(this.A01)))))), this.A00));
    }

    public String toString() {
        String str = this.A01;
        String str2 = this.A02;
        String str3 = this.A03;
        String str4 = this.A04;
        String str5 = this.A05;
        String str6 = this.A06;
        long j = this.A00;
        String str7 = this.A07;
        StringBuilder A0y = AnonymousClass001.A0y("BusinessInboxPlacedOrder{description=", str);
        A0y.append(C5N8.A00(895));
        A0y.append(str2);
        A0y.append(", invoiceId=");
        A0y.append(str3);
        A0y.append(", orderBehavior=");
        A0y.append(str4);
        A0y.append(", orderUrl=");
        A0y.append(str5);
        A0y.append(AbstractC213419v.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER));
        A0y.append(str6);
        A0y.append(AbstractC92359fao.A00(1));
        A0y.append(j);
        A0y.append(", uri=");
        A0y.append(str7);
        return AnonymousClass002.A0T(A0y);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A01);
        AbstractC213819z.A0u(parcel, this.A02);
        parcel.writeString(this.A03);
        parcel.writeString(this.A04);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeString(this.A06);
        parcel.writeLong(this.A00);
        String str = this.A07;
        if (str == null) {
            parcel.writeInt(0);
        } else {
            parcel.writeInt(1);
            parcel.writeString(str);
        }
    }
}
