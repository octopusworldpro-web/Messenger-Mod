package com.facebook.messaging.threadview.scheme.interfaces;

import X.AbstractC213619x;
import X.AbstractC213819z;
import X.C1013651k;
import X.C65054Vlt;
import android.os.Parcel;
import android.os.Parcelable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* loaded from: classes3.dex */
public final class ThreadViewColorScheme implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C1013651k(6);
    public final int A00;
    public final int A01;
    public final int A02;
    public final int A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final int A0E;
    public final int A0F;
    public final MigColorScheme A0G;
    public final String A0H;

    public ThreadViewColorScheme(Parcel parcel) {
        ClassLoader A0J = AbstractC213619x.A0J(this);
        this.A00 = parcel.readInt();
        this.A01 = parcel.readInt();
        this.A0H = parcel.readString();
        this.A02 = parcel.readInt();
        this.A03 = parcel.readInt();
        this.A04 = parcel.readInt();
        this.A05 = parcel.readInt();
        this.A0G = (MigColorScheme) parcel.readParcelable(A0J);
        this.A06 = parcel.readInt();
        this.A07 = parcel.readInt();
        this.A08 = parcel.readInt();
        this.A09 = parcel.readInt();
        this.A0A = parcel.readInt();
        this.A0B = parcel.readInt();
        this.A0C = parcel.readInt();
        this.A0D = parcel.readInt();
        this.A0E = parcel.readInt();
        this.A0F = parcel.readInt();
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ThreadViewColorScheme) {
                ThreadViewColorScheme threadViewColorScheme = (ThreadViewColorScheme) obj;
                if (this.A00 != threadViewColorScheme.A00 || this.A01 != threadViewColorScheme.A01 || !C65054Vlt.areEqual(this.A0H, threadViewColorScheme.A0H) || this.A02 != threadViewColorScheme.A02 || this.A03 != threadViewColorScheme.A03 || this.A04 != threadViewColorScheme.A04 || this.A05 != threadViewColorScheme.A05 || !C65054Vlt.areEqual(this.A0G, threadViewColorScheme.A0G) || this.A06 != threadViewColorScheme.A06 || this.A07 != threadViewColorScheme.A07 || this.A08 != threadViewColorScheme.A08 || this.A09 != threadViewColorScheme.A09 || this.A0A != threadViewColorScheme.A0A || this.A0B != threadViewColorScheme.A0B || this.A0C != threadViewColorScheme.A0C || this.A0D != threadViewColorScheme.A0D || this.A0E != threadViewColorScheme.A0E || this.A0F != threadViewColorScheme.A0F) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int i = ((this.A00 + 31) * 31) + this.A01;
        String str = this.A0H;
        int hashCode = (((((((((i * 31) + (str != null ? str.hashCode() : 0)) * 31) + this.A02) * 31) + this.A03) * 31) + this.A04) * 31) + this.A05;
        MigColorScheme migColorScheme = this.A0G;
        return (((((((((((((((((((((hashCode * 31) + (migColorScheme != null ? migColorScheme.hashCode() : 0)) * 31) + this.A06) * 31) + this.A07) * 31) + this.A08) * 31) + this.A09) * 31) + this.A0A) * 31) + this.A0B) * 31) + this.A0C) * 31) + this.A0D) * 31) + this.A0E) * 31) + this.A0F;
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        parcel.writeInt(this.A00);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0H);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A05);
        parcel.writeParcelable(this.A0G, i);
        parcel.writeInt(this.A06);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A09);
        parcel.writeInt(this.A0A);
        parcel.writeInt(this.A0B);
        parcel.writeInt(this.A0C);
        parcel.writeInt(this.A0D);
        parcel.writeInt(this.A0E);
        parcel.writeInt(this.A0F);
    }

    public ThreadViewColorScheme(MigColorScheme migColorScheme, String str, int i, int i2, int i3, int i4, int i5, int i6, int i7, int i8, int i9, int i10, int i11, int i12, int i13, int i14, int i15, int i16) {
        this.A00 = i;
        this.A01 = i2;
        if (str != null) {
            this.A0H = str;
            this.A02 = i3;
            this.A03 = i4;
            this.A04 = i5;
            this.A05 = i6;
            this.A0G = migColorScheme;
            this.A06 = i7;
            this.A07 = i8;
            this.A08 = i9;
            this.A09 = i10;
            this.A0A = i11;
            this.A0B = i12;
            this.A0C = i13;
            this.A0D = i14;
            this.A0E = i15;
            this.A0F = i16;
            return;
        }
        throw AbstractC213819z.A0R(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
    }
}
