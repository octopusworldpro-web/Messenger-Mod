package com.facebook.advancedcryptotransport.model;

import X.AbstractC168868aK;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51772PlO;
import X.AbstractC65056Vlv;
import X.C0PC;
import X.C52218PtJ;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Iterator;
import java.util.Set;

/* loaded from: classes11.dex */
public final class PeerDevice implements Parcelable {
    public static volatile Integer A0F;
    public static volatile Integer A0G;
    public static final Parcelable.Creator CREATOR = C52218PtJ.A00(6);
    public final long A00;
    public final long A01;
    public final long A02;
    public final Double A03;
    public final Double A04;
    public final String A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final boolean A09;
    public final Integer A0A;
    public final Integer A0B;
    public final String A0C;
    public final String A0D;
    public final Set A0E;

    public PeerDevice(Double d, Double d2, Integer num, Integer num2, String str, String str2, String str3, String str4, String str5, String str6, Set set, long j, long j2, long j3, boolean z) {
        this.A0E = AbstractC65056Vlv.A1K(set);
        this.A0A = num;
        this.A05 = str;
        this.A00 = j;
        this.A06 = str2;
        this.A0C = str3;
        this.A09 = z;
        this.A01 = j2;
        this.A03 = d;
        this.A07 = str4;
        this.A04 = d2;
        this.A0D = str5;
        this.A08 = str6;
        this.A0B = num2;
        this.A02 = j3;
    }

    public final Integer A00() {
        Integer num;
        if (this.A0E.contains("deviceEndpointType")) {
            num = this.A0A;
        } else {
            if (A0F == null) {
                synchronized (this) {
                    if (A0F == null) {
                        A0F = C0PC.A00;
                    }
                }
            }
            num = A0F;
        }
        C65054Vlt.A16(num);
        return num;
    }

    public final Integer A01() {
        Integer num;
        if (this.A0E.contains("platform")) {
            num = this.A0B;
        } else {
            if (A0G == null) {
                synchronized (this) {
                    if (A0G == null) {
                        A0G = C0PC.A00;
                    }
                }
            }
            num = A0G;
        }
        C65054Vlt.A16(num);
        return num;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof PeerDevice) {
                PeerDevice peerDevice = (PeerDevice) obj;
                if (A00() != peerDevice.A00() || !C65054Vlt.areEqual(this.A05, peerDevice.A05) || this.A00 != peerDevice.A00 || !C65054Vlt.areEqual(this.A06, peerDevice.A06) || !C65054Vlt.areEqual(this.A0C, peerDevice.A0C) || this.A09 != peerDevice.A09 || this.A01 != peerDevice.A01 || !C65054Vlt.areEqual(this.A03, peerDevice.A03) || !C65054Vlt.areEqual(this.A07, peerDevice.A07) || !C65054Vlt.areEqual(this.A04, peerDevice.A04) || !C65054Vlt.areEqual(this.A0D, peerDevice.A0D) || !C65054Vlt.areEqual(this.A08, peerDevice.A08) || A01() != peerDevice.A01() || this.A02 != peerDevice.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC168868aK.A01((AbstractC168868aK.A04(this.A08, AbstractC168868aK.A04(this.A0D, AbstractC168868aK.A04(this.A04, AbstractC168868aK.A04(this.A07, AbstractC168868aK.A04(this.A03, AbstractC168868aK.A01(AbstractC168868aK.A02(AbstractC168868aK.A04(this.A0C, AbstractC168868aK.A04(this.A06, AbstractC168868aK.A01(AbstractC168868aK.A04(this.A05, A00().intValue() + 31), this.A00))), this.A09), this.A01)))))) * 31) + A01().intValue(), this.A02);
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        AbstractC213819z.A0s(parcel, this.A0A);
        AbstractC213819z.A0u(parcel, this.A05);
        parcel.writeLong(this.A00);
        parcel.writeString(this.A06);
        AbstractC213819z.A0u(parcel, this.A0C);
        parcel.writeInt(this.A09 ? 1 : 0);
        parcel.writeLong(this.A01);
        AbstractC51772PlO.A0v(parcel, this.A03);
        AbstractC213819z.A0u(parcel, this.A07);
        AbstractC51772PlO.A0v(parcel, this.A04);
        AbstractC213819z.A0u(parcel, this.A0D);
        AbstractC213819z.A0u(parcel, this.A08);
        AbstractC213819z.A0s(parcel, this.A0B);
        parcel.writeLong(this.A02);
        Iterator A0f = AbstractC213819z.A0f(parcel, this.A0E);
        while (A0f.hasNext()) {
            AbstractC213719y.A14(parcel, A0f);
        }
    }
}
