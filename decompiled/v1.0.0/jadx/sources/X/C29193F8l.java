package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.F8l, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29193F8l {
    public C27720Dxi A00;
    public C27720Dxi A01;
    public C27720Dxi A02;
    public C27720Dxi A03;
    public C27720Dxi A04;
    public C27720Dxi A05;
    public C27720Dxi A06;
    public C27720Dxi A07;
    public C27720Dxi A08;
    public C27720Dxi A09;
    public C27720Dxi A0A;
    public C27720Dxi A0B;
    public C27720Dxi A0C;
    public C27720Dxi A0D;
    public C27720Dxi A0E;

    public C29193F8l() {
        C27720Dxi c27720Dxi = AbstractC106901kSi.A03;
        C27720Dxi c27720Dxi2 = AbstractC106901kSi.A04;
        C27720Dxi c27720Dxi3 = AbstractC106901kSi.A05;
        C27720Dxi c27720Dxi4 = AbstractC106901kSi.A06;
        C27720Dxi c27720Dxi5 = AbstractC106901kSi.A07;
        C27720Dxi c27720Dxi6 = AbstractC106901kSi.A08;
        C27720Dxi c27720Dxi7 = AbstractC106901kSi.A0C;
        C27720Dxi c27720Dxi8 = AbstractC106901kSi.A0D;
        C27720Dxi c27720Dxi9 = AbstractC106901kSi.A0E;
        C27720Dxi c27720Dxi10 = AbstractC106901kSi.A00;
        C27720Dxi c27720Dxi11 = AbstractC106901kSi.A01;
        C27720Dxi c27720Dxi12 = AbstractC106901kSi.A02;
        C27720Dxi c27720Dxi13 = AbstractC106901kSi.A09;
        C27720Dxi c27720Dxi14 = AbstractC106901kSi.A0A;
        C27720Dxi c27720Dxi15 = AbstractC106901kSi.A0B;
        this.A03 = c27720Dxi;
        this.A04 = c27720Dxi2;
        this.A05 = c27720Dxi3;
        this.A06 = c27720Dxi4;
        this.A07 = c27720Dxi5;
        this.A08 = c27720Dxi6;
        this.A0C = c27720Dxi7;
        this.A0D = c27720Dxi8;
        this.A0E = c27720Dxi9;
        this.A00 = c27720Dxi10;
        this.A01 = c27720Dxi11;
        this.A02 = c27720Dxi12;
        this.A09 = c27720Dxi13;
        this.A0A = c27720Dxi14;
        this.A0B = c27720Dxi15;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29193F8l) {
                C29193F8l c29193F8l = (C29193F8l) obj;
                if (!C65054Vlt.areEqual(this.A03, c29193F8l.A03) || !C65054Vlt.areEqual(this.A04, c29193F8l.A04) || !C65054Vlt.areEqual(this.A05, c29193F8l.A05) || !C65054Vlt.areEqual(this.A06, c29193F8l.A06) || !C65054Vlt.areEqual(this.A07, c29193F8l.A07) || !C65054Vlt.areEqual(this.A08, c29193F8l.A08) || !C65054Vlt.areEqual(this.A0C, c29193F8l.A0C) || !C65054Vlt.areEqual(this.A0D, c29193F8l.A0D) || !C65054Vlt.areEqual(this.A0E, c29193F8l.A0E) || !C65054Vlt.areEqual(this.A00, c29193F8l.A00) || !C65054Vlt.areEqual(this.A01, c29193F8l.A01) || !C65054Vlt.areEqual(this.A02, c29193F8l.A02) || !C65054Vlt.areEqual(this.A09, c29193F8l.A09) || !C65054Vlt.areEqual(this.A0A, c29193F8l.A0A) || !C65054Vlt.areEqual(this.A0B, c29193F8l.A0B)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A0B, AnonymousClass002.A05(this.A0A, AnonymousClass002.A05(this.A09, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A00, AnonymousClass002.A05(this.A0E, AnonymousClass002.A05(this.A0D, AnonymousClass002.A05(this.A0C, AnonymousClass002.A05(this.A08, AnonymousClass002.A05(this.A07, AnonymousClass002.A05(this.A06, AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A04, AbstractC213519w.A04(this.A03)))))))))))))));
    }

    public String toString() {
        StringBuilder A0x = AnonymousClass001.A0x("Typography(displayLarge=");
        A0x.append(this.A03);
        A0x.append(", displayMedium=");
        A0x.append(this.A04);
        A0x.append(",displaySmall=");
        A0x.append(this.A05);
        A0x.append(", headlineLarge=");
        A0x.append(this.A06);
        A0x.append(", headlineMedium=");
        A0x.append(this.A07);
        A0x.append(", headlineSmall=");
        A0x.append(this.A08);
        A0x.append(", titleLarge=");
        A0x.append(this.A0C);
        A0x.append(", titleMedium=");
        A0x.append(this.A0D);
        A0x.append(", titleSmall=");
        A0x.append(this.A0E);
        A0x.append(", bodyLarge=");
        A0x.append(this.A00);
        A0x.append(", bodyMedium=");
        A0x.append(this.A01);
        A0x.append(", bodySmall=");
        A0x.append(this.A02);
        A0x.append(", labelLarge=");
        A0x.append(this.A09);
        A0x.append(", labelMedium=");
        A0x.append(this.A0A);
        A0x.append(", labelSmall=");
        return AnonymousClass002.A0N(this.A0B, A0x);
    }
}
