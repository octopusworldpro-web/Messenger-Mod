package com.facebook.widget.titlebar;

import X.C65054Vlt;
import X.C65105Vmp;
import X.XI6;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class TitleBarButtonSpec implements Parcelable {
    public static final TitleBarButtonSpec A0P;
    public static final Parcelable.Creator CREATOR;
    public int A01;
    public int A02;
    public int A03;
    public int A04;
    public int A06;
    public String A09;
    public String A0B;
    public String A0D;
    public boolean A0H;
    public boolean A0K = false;
    public boolean A0F = false;
    public int A05 = -1;
    public boolean A0J = false;
    public boolean A0M = false;
    public boolean A0O = true;
    public boolean A0G = false;
    public int A07 = -1;
    public int A08 = 2;
    public boolean A0N = false;
    public String A0C = null;
    public boolean A0L = false;
    public boolean A0I = false;
    public int A00 = 0;
    public String A0A = null;
    public String A0E = null;

    static {
        XI6 xi6 = new XI6();
        xi6.A07 = false;
        A0P = new TitleBarButtonSpec(xi6);
        CREATOR = C65105Vmp.A00(103);
    }

    public TitleBarButtonSpec(XI6 xi6) {
        this.A04 = -1;
        this.A06 = xi6.A00;
        this.A09 = xi6.A04;
        this.A0D = xi6.A06;
        this.A01 = xi6.A01;
        this.A0B = xi6.A05;
        this.A0H = xi6.A07;
        this.A03 = xi6.A03;
        this.A02 = xi6.A02;
        this.A04 = 0;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    @Override // android.os.Parcelable
    public int describeContents() {
        return 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof TitleBarButtonSpec) {
                TitleBarButtonSpec titleBarButtonSpec = (TitleBarButtonSpec) obj;
                if (this.A06 != titleBarButtonSpec.A06 || !C65054Vlt.A1E() || this.A0K != titleBarButtonSpec.A0K || this.A0F != titleBarButtonSpec.A0F || !C65054Vlt.areEqual(this.A09, titleBarButtonSpec.A09) || this.A05 != titleBarButtonSpec.A05 || !C65054Vlt.areEqual(this.A0D, titleBarButtonSpec.A0D) || this.A01 != titleBarButtonSpec.A01 || !C65054Vlt.areEqual(this.A0B, titleBarButtonSpec.A0B) || this.A03 != titleBarButtonSpec.A03 || this.A02 != titleBarButtonSpec.A02 || this.A0M != titleBarButtonSpec.A0M || this.A04 != titleBarButtonSpec.A04 || this.A0O != titleBarButtonSpec.A0O || this.A0J != titleBarButtonSpec.A0J || this.A0H != titleBarButtonSpec.A0H || this.A0G != titleBarButtonSpec.A0G || this.A07 != titleBarButtonSpec.A07 || this.A08 != titleBarButtonSpec.A08 || this.A0N != titleBarButtonSpec.A0N || !C65054Vlt.areEqual(this.A0C, titleBarButtonSpec.A0C) || this.A00 != titleBarButtonSpec.A00 || !C65054Vlt.areEqual(this.A0A, titleBarButtonSpec.A0A) || !C65054Vlt.areEqual(this.A0E, titleBarButtonSpec.A0E)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Integer.valueOf(this.A06), null, Boolean.valueOf(this.A0K), Boolean.valueOf(this.A0F), this.A09, Integer.valueOf(this.A05), this.A0D, Integer.valueOf(this.A01), this.A0B, Integer.valueOf(this.A03), null, Integer.valueOf(this.A02), Boolean.valueOf(this.A0M), Integer.valueOf(this.A04), Boolean.valueOf(this.A0O), Boolean.valueOf(this.A0J), Boolean.valueOf(this.A0H), Boolean.valueOf(this.A0G), Integer.valueOf(this.A07), Integer.valueOf(this.A08), Boolean.valueOf(this.A0N), this.A0C, Integer.valueOf(this.A00), this.A0A, this.A0E});
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeInt(this.A06);
        parcel.writeInt(this.A0K ? 1 : 0);
        parcel.writeInt(this.A0F ? 1 : 0);
        parcel.writeString(this.A09);
        parcel.writeInt(this.A05);
        parcel.writeString(this.A0D);
        parcel.writeInt(this.A01);
        parcel.writeString(this.A0B);
        parcel.writeInt(this.A03);
        parcel.writeInt(this.A02);
        parcel.writeInt(this.A0M ? 1 : 0);
        parcel.writeInt(this.A04);
        parcel.writeInt(this.A0O ? 1 : 0);
        parcel.writeInt(this.A0G ? 1 : 0);
        parcel.writeInt(this.A07);
        parcel.writeInt(this.A08);
        parcel.writeInt(this.A0J ? 1 : 0);
        parcel.writeInt(this.A0H ? 1 : 0);
        parcel.writeInt(this.A0N ? 1 : 0);
        parcel.writeString(this.A0C);
        parcel.writeInt(this.A0L ? 1 : 0);
        parcel.writeInt(this.A0I ? 1 : 0);
        parcel.writeInt(this.A00);
        parcel.writeString(this.A0A);
        parcel.writeString(this.A0E);
    }
}
