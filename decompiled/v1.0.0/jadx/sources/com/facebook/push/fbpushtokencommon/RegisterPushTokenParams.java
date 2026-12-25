package com.facebook.push.fbpushtokencommon;

import X.AnonymousClass001;
import X.C21849Arg;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Locale;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class RegisterPushTokenParams implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C21849Arg(14);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final long A05;
    public final long A06;
    public final long A07;
    public final ZRParams A08;
    public final String A09;
    public final String A0A;
    public final String A0B;
    public final String A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final String A0H;
    public final String A0I;
    public final String A0J;
    public final String A0K;
    public final String A0L;

    public RegisterPushTokenParams(Parcel parcel) {
        String readString = parcel.readString();
        if (readString == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0J = readString;
        String readString2 = parcel.readString();
        if (readString2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0C = readString2;
        String readString3 = parcel.readString();
        if (readString3 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A0F = readString3;
        this.A00 = parcel.readInt();
        this.A02 = parcel.readInt();
        this.A07 = parcel.readLong();
        this.A0L = (String) Objects.requireNonNull(parcel.readString());
        this.A03 = parcel.readInt();
        this.A04 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A0E = parcel.readString();
        this.A06 = parcel.readLong();
        this.A0D = parcel.readString();
        this.A05 = parcel.readLong();
        this.A0A = parcel.readString();
        this.A0G = parcel.readString();
        this.A0I = parcel.readString();
        this.A0H = parcel.readString();
        this.A08 = (ZRParams) parcel.readValue(ZRParams.class.getClassLoader());
        this.A09 = parcel.readString();
        this.A0K = parcel.readString();
        this.A0B = parcel.readString();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A17(parcel, 0);
        parcel.writeString(this.A0J);
        parcel.writeString(this.A0C);
        parcel.writeString(this.A0F);
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A02);
        parcel.writeLong(this.A07);
        parcel.writeString(this.A0L);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0E);
        parcel.writeLong(this.A06);
        parcel.writeString(this.A0D);
        parcel.writeLong(this.A05);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0G);
        parcel.writeString(this.A0I);
        parcel.writeString(this.A0H);
        parcel.writeParcelable(this.A08, 0);
        parcel.writeString(this.A09);
        parcel.writeString(this.A0K);
        parcel.writeString(this.A0B);
    }

    public RegisterPushTokenParams(ZRParams zRParams, String str, String str2, String str3, String str4, String str5, String str6, String str7, String str8, String str9, String str10, String str11, String str12, int i, int i2, int i3, int i4, long j, long j2, long j3, boolean z) {
        C65054Vlt.A17(str, 0);
        this.A0J = str;
        this.A0C = str2;
        this.A0F = str3.toUpperCase(Locale.ROOT);
        this.A00 = i;
        this.A02 = i2;
        this.A07 = j;
        this.A0L = str4;
        this.A03 = i3;
        this.A04 = z ? 1 : 0;
        this.A01 = i4;
        this.A0E = str5;
        this.A06 = j2;
        this.A0D = str6;
        this.A05 = j3;
        this.A0A = null;
        this.A0G = str7;
        this.A0I = str8;
        this.A0H = str9;
        this.A08 = zRParams;
        this.A09 = str10;
        this.A0K = str11;
        this.A0B = str12;
    }
}
