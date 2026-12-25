package X;

import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.F7a, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29182F7a {
    public F66 A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public List A07;
    public List A08;
    public List A09;
    public List A0A;
    public List A0B;
    public java.util.Map A0C;
    public boolean A0D;
    public boolean A0E;

    public C29182F7a() {
        C92366faw A0N = AbstractC45141MnL.A0N();
        this.A06 = null;
        this.A05 = null;
        this.A02 = null;
        this.A0A = null;
        this.A0B = null;
        this.A08 = null;
        this.A03 = null;
        this.A00 = null;
        this.A09 = null;
        this.A04 = null;
        this.A07 = null;
        this.A0C = A0N;
        this.A01 = null;
        this.A0D = false;
        this.A0E = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29182F7a) {
                C29182F7a c29182F7a = (C29182F7a) obj;
                if (!C65054Vlt.areEqual(this.A06, c29182F7a.A06) || !C65054Vlt.areEqual(this.A05, c29182F7a.A05) || !C65054Vlt.areEqual(this.A02, c29182F7a.A02) || !C65054Vlt.areEqual(this.A0A, c29182F7a.A0A) || !C65054Vlt.areEqual(this.A0B, c29182F7a.A0B) || !C65054Vlt.areEqual(this.A08, c29182F7a.A08) || !C65054Vlt.areEqual(this.A03, c29182F7a.A03) || !C65054Vlt.areEqual(this.A00, c29182F7a.A00) || !C65054Vlt.areEqual(this.A09, c29182F7a.A09) || !C65054Vlt.areEqual(this.A04, c29182F7a.A04) || !C65054Vlt.areEqual(this.A07, c29182F7a.A07) || !this.A0C.equals(c29182F7a.A0C) || !C65054Vlt.areEqual(this.A01, c29182F7a.A01) || this.A0D != c29182F7a.A0D || this.A0E != c29182F7a.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A0E, AbstractC52542mD.A03(this.A0D, (AnonymousClass002.A05(this.A0C, ((((((((((((((((((((AbstractC213719y.A05(this.A06) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AnonymousClass002.A04(this.A0A)) * 31) + AnonymousClass002.A04(this.A0B)) * 31) + AnonymousClass002.A04(this.A08)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + AnonymousClass002.A04(this.A09)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A07)) * 31) + C1A0.A02(this.A01)) * 31));
    }
}
