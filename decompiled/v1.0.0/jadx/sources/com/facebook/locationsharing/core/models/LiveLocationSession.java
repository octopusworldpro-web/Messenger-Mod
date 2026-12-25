package com.facebook.locationsharing.core.models;

import X.AbstractC168868aK;
import X.AbstractC213819z;
import X.AbstractC23092Baa;
import X.AbstractC71802Yof;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C5N8;
import X.C65054Vlt;
import X.C81207cIE;
import android.os.Parcel;
import android.os.Parcelable;
import redex.C$StoreFenceHelper;

/* loaded from: classes5.dex */
public final class LiveLocationSession implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C81207cIE(2);
    public int A00;
    public long A01;
    public long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public boolean A0A;

    public LiveLocationSession(String str, String str2, String str3, String str4, String str5, String str6, String str7, int i, long j, long j2, boolean z) {
        this.A03 = str;
        this.A04 = str2;
        this.A01 = j;
        AbstractC168868aK.A06(str3, "groupishId");
        this.A05 = str3;
        this.A06 = str4;
        this.A0A = z;
        this.A07 = str5;
        AbstractC168868aK.A06(str6, "sessionId");
        this.A08 = str6;
        this.A02 = j2;
        this.A00 = i;
        AbstractC168868aK.A06(str7, "userAliasId");
        this.A09 = str7;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof LiveLocationSession) {
                LiveLocationSession liveLocationSession = (LiveLocationSession) obj;
                if (!C65054Vlt.areEqual(this.A03, liveLocationSession.A03) || !C65054Vlt.areEqual(this.A04, liveLocationSession.A04) || this.A01 != liveLocationSession.A01 || !C65054Vlt.areEqual(this.A05, liveLocationSession.A05) || !C65054Vlt.areEqual(this.A06, liveLocationSession.A06) || this.A0A != liveLocationSession.A0A || !C65054Vlt.areEqual(this.A07, liveLocationSession.A07) || !C65054Vlt.areEqual(this.A08, liveLocationSession.A08) || this.A02 != liveLocationSession.A02 || this.A00 != liveLocationSession.A00 || !C65054Vlt.areEqual(this.A09, liveLocationSession.A09)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A04(this.A09, (AbstractC168868aK.A01(AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A02(AbstractC168868aK.A04(this.A06, AbstractC168868aK.A04(this.A05, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A04, AbstractC168868aK.A03(this.A03)), this.A01))), this.A0A))), this.A02) * 31) + this.A00);
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("LiveLocationSession{encryptedLocationString=");
        A0x.append(this.A03);
        A0x.append(", encryptionKey=");
        A0x.append(this.A04);
        A0x.append(", expirationTimeMillis=");
        A0x.append(this.A01);
        A0x.append(", groupishId=");
        A0x.append(this.A05);
        A0x.append(C5N8.A00(1));
        A0x.append(this.A06);
        A0x.append(", optimisticSessionId=");
        A0x.append(this.A0A);
        A0x.append(", serverThreadKey=");
        A0x.append(this.A07);
        A0x.append(AbstractC71802Yof.A00(12));
        A0x.append(this.A08);
        A0x.append(", startTimeMillis=");
        A0x.append(this.A02);
        A0x.append(AbstractC23092Baa.A00(24));
        A0x.append(this.A00);
        A0x.append(", userAliasId=");
        A0x.append(this.A09);
        return AnonymousClass002.A0T(A0x);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        AbstractC213819z.A0u(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A04);
        parcel.writeLong(this.A01);
        parcel.writeString(this.A05);
        AbstractC213819z.A0u(parcel, this.A06);
        parcel.writeInt(this.A0A ? 1 : 0);
        AbstractC213819z.A0u(parcel, this.A07);
        parcel.writeString(this.A08);
        parcel.writeLong(this.A02);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A09);
    }
}
