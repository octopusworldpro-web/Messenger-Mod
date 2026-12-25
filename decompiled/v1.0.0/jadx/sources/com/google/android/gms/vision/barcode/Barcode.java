package com.google.android.gms.vision.barcode;

import X.AbstractC51012jP;
import X.C76760axN;
import android.graphics.Point;
import android.os.Parcel;
import android.os.Parcelable;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;

/* loaded from: classes14.dex */
public final class Barcode extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = C76760axN.A01(50);
    public int A00;
    public int A01;
    public CalendarEvent A02;
    public ContactInfo A03;
    public DriverLicense A04;
    public Email A05;
    public GeoPoint A06;
    public Phone A07;
    public Sms A08;
    public UrlBookmark A09;
    public WiFi A0A;
    public String A0B;
    public String A0C;
    public boolean A0D;
    public byte[] A0E;
    public Point[] A0F;

    public final class Address extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(49);
        public int A00;
        public String[] A01;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A06(parcel, 2, this.A00);
            AbstractC51012jP.A0F(parcel, this.A01, 3);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class CalendarDateTime extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(51);
        public int A00;
        public int A01;
        public int A02;
        public int A03;
        public int A04;
        public int A05;
        public String A06;
        public boolean A07;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A06(parcel, 2, this.A05);
            AbstractC51012jP.A06(parcel, 3, this.A03);
            AbstractC51012jP.A06(parcel, 4, this.A00);
            AbstractC51012jP.A06(parcel, 5, this.A01);
            AbstractC51012jP.A06(parcel, 6, this.A02);
            AbstractC51012jP.A06(parcel, 7, this.A04);
            AbstractC51012jP.A08(parcel, 8, this.A07);
            AbstractC51012jP.A0B(parcel, this.A06, 9);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class CalendarEvent extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(53);
        public CalendarDateTime A00;
        public CalendarDateTime A01;
        public String A02;
        public String A03;
        public String A04;
        public String A05;
        public String A06;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A0A(parcel, this.A06);
            AbstractC51012jP.A0B(parcel, this.A02, 3);
            AbstractC51012jP.A0B(parcel, this.A03, 4);
            AbstractC51012jP.A0B(parcel, this.A04, 5);
            AbstractC51012jP.A0B(parcel, this.A05, 6);
            AbstractC51012jP.A09(parcel, this.A01, 7, i);
            AbstractC51012jP.A09(parcel, this.A00, 8, i);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class ContactInfo extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(52);
        public PersonName A00;
        public String A01;
        public String A02;
        public Address[] A03;
        public Email[] A04;
        public Phone[] A05;
        public String[] A06;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A09(parcel, this.A00, 2, i);
            AbstractC51012jP.A0B(parcel, this.A01, 3);
            AbstractC51012jP.A0B(parcel, this.A02, 4);
            AbstractC51012jP.A0E(parcel, this.A05, 5, i);
            AbstractC51012jP.A0E(parcel, this.A04, 6, i);
            AbstractC51012jP.A0F(parcel, this.A06, 7);
            AbstractC51012jP.A0E(parcel, this.A03, 8, i);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class DriverLicense extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(55);
        public String A00;
        public String A01;
        public String A02;
        public String A03;
        public String A04;
        public String A05;
        public String A06;
        public String A07;
        public String A08;
        public String A09;
        public String A0A;
        public String A0B;
        public String A0C;
        public String A0D;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A0A(parcel, this.A05);
            AbstractC51012jP.A0B(parcel, this.A07, 3);
            AbstractC51012jP.A0B(parcel, this.A0D, 4);
            AbstractC51012jP.A0B(parcel, this.A0B, 5);
            AbstractC51012jP.A0B(parcel, this.A08, 6);
            AbstractC51012jP.A0B(parcel, this.A02, 7);
            AbstractC51012jP.A0B(parcel, this.A00, 8);
            AbstractC51012jP.A0B(parcel, this.A01, 9);
            AbstractC51012jP.A0B(parcel, this.A03, 10);
            AbstractC51012jP.A0B(parcel, this.A0C, 11);
            AbstractC51012jP.A0B(parcel, this.A09, 12);
            AbstractC51012jP.A0B(parcel, this.A06, 13);
            AbstractC51012jP.A0B(parcel, this.A04, 14);
            AbstractC51012jP.A0B(parcel, this.A0A, 15);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class Email extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(54);
        public int A00;
        public String A01;
        public String A02;
        public String A03;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A06(parcel, 2, this.A00);
            AbstractC51012jP.A0B(parcel, this.A01, 3);
            AbstractC51012jP.A0B(parcel, this.A03, 4);
            AbstractC51012jP.A0B(parcel, this.A02, 5);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class GeoPoint extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(57);
        public double A00;
        public double A01;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            double d = this.A00;
            parcel.writeInt(524290);
            parcel.writeDouble(d);
            double d2 = this.A01;
            parcel.writeInt(524291);
            parcel.writeDouble(d2);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class PersonName extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(56);
        public String A00;
        public String A01;
        public String A02;
        public String A03;
        public String A04;
        public String A05;
        public String A06;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A0A(parcel, this.A01);
            AbstractC51012jP.A0B(parcel, this.A05, 3);
            AbstractC51012jP.A0B(parcel, this.A04, 4);
            AbstractC51012jP.A0B(parcel, this.A00, 5);
            AbstractC51012jP.A0B(parcel, this.A03, 6);
            AbstractC51012jP.A0B(parcel, this.A02, 7);
            AbstractC51012jP.A0B(parcel, this.A06, 8);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class Phone extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(59);
        public int A00;
        public String A01;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A06(parcel, 2, this.A00);
            AbstractC51012jP.A0B(parcel, this.A01, 3);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class Sms extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(58);
        public String A00;
        public String A01;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A0A(parcel, this.A00);
            AbstractC51012jP.A0B(parcel, this.A01, 3);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class UrlBookmark extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(61);
        public String A00;
        public String A01;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A0A(parcel, this.A00);
            AbstractC51012jP.A0B(parcel, this.A01, 3);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    public final class WiFi extends AbstractSafeParcelable {
        public static final Parcelable.Creator CREATOR = C76760axN.A01(60);
        public int A00;
        public String A01;
        public String A02;

        @Override // android.os.Parcelable
        public void writeToParcel(Parcel parcel, int i) {
            int A00 = AbstractC51012jP.A00(parcel);
            AbstractC51012jP.A0A(parcel, this.A02);
            AbstractC51012jP.A0B(parcel, this.A01, 3);
            AbstractC51012jP.A06(parcel, 4, this.A00);
            AbstractC51012jP.A05(parcel, A00);
        }
    }

    @Override // android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A06(parcel, 2, this.A00);
        AbstractC51012jP.A0B(parcel, this.A0C, 3);
        AbstractC51012jP.A0B(parcel, this.A0B, 4);
        AbstractC51012jP.A06(parcel, 5, this.A01);
        AbstractC51012jP.A0E(parcel, this.A0F, 6, i);
        AbstractC51012jP.A09(parcel, this.A05, 7, i);
        AbstractC51012jP.A09(parcel, this.A07, 8, i);
        AbstractC51012jP.A09(parcel, this.A08, 9, i);
        AbstractC51012jP.A09(parcel, this.A0A, 10, i);
        AbstractC51012jP.A09(parcel, this.A09, 11, i);
        AbstractC51012jP.A09(parcel, this.A06, 12, i);
        AbstractC51012jP.A09(parcel, this.A02, 13, i);
        AbstractC51012jP.A09(parcel, this.A03, 14, i);
        AbstractC51012jP.A09(parcel, this.A04, 15, i);
        AbstractC51012jP.A0D(parcel, this.A0E, 16);
        AbstractC51012jP.A08(parcel, 17, this.A0D);
        AbstractC51012jP.A05(parcel, A00);
    }
}
