package X;

import java.util.Locale;

/* renamed from: X.F7b, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29183F7b {
    public F4N A00;
    public Integer A01;
    public Long A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;
    public String A0B;
    public boolean A0C;
    public boolean A0D;
    public boolean A0E;
    public boolean A0F;

    public static String A00(C29183F7b c29183F7b) {
        return AbstractC48439O9v.A00(c29183F7b.A01).toLowerCase(Locale.ROOT);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29183F7b) {
                C29183F7b c29183F7b = (C29183F7b) obj;
                if (!C65054Vlt.areEqual(this.A04, c29183F7b.A04) || !C65054Vlt.areEqual(this.A0B, c29183F7b.A0B) || !C65054Vlt.areEqual(this.A08, c29183F7b.A08) || this.A01 != c29183F7b.A01 || !C65054Vlt.areEqual(this.A05, c29183F7b.A05) || this.A0C != c29183F7b.A0C || !C65054Vlt.areEqual(this.A09, c29183F7b.A09) || !C65054Vlt.areEqual(this.A0A, c29183F7b.A0A) || !C65054Vlt.areEqual(this.A03, c29183F7b.A03) || this.A0D != c29183F7b.A0D || this.A0F != c29183F7b.A0F || !C65054Vlt.areEqual(this.A02, c29183F7b.A02) || !C65054Vlt.areEqual(this.A06, c29183F7b.A06) || !C65054Vlt.areEqual(this.A07, c29183F7b.A07) || !C65054Vlt.areEqual(this.A00, c29183F7b.A00) || this.A0E != c29183F7b.A0E) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A06 = (AnonymousClass002.A06(this.A0B, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A08)) * 31;
        Integer num = this.A01;
        return AbstractC52542mD.A02(this.A0E, AnonymousClass002.A05(this.A00, (((((AbstractC52542mD.A03(this.A0F, AbstractC52542mD.A03(this.A0D, (((((AbstractC52542mD.A03(this.A0C, ((C5NB.A08(num, AbstractC48439O9v.A00(num), A06) * 31) + AbstractC213719y.A05(this.A05)) * 31) + AbstractC213719y.A05(this.A09)) * 31) + AbstractC213719y.A05(this.A0A)) * 31) + AbstractC213719y.A05(this.A03)) * 31)) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + C5N9.A07(this.A07)) * 31));
    }
}
