package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class DKD {
    public C26360DOe A00;
    public DOC A01;
    public String A02;
    public String A03;
    public String A04;
    public String A05;
    public String A06;
    public String A07;
    public String A08;

    public DKD() {
        EnumC36476Ije enumC36476Ije = EnumC36476Ije.A02;
        C92366faw c92366faw = C92366faw.A00;
        C92368fay c92368fay = C92368fay.A00;
        C26360DOe c26360DOe = new C26360DOe(enumC36476Ije, null, c92368fay, c92368fay, c92368fay, c92368fay, c92368fay, c92366faw, false);
        this.A04 = null;
        this.A02 = null;
        this.A06 = null;
        this.A08 = null;
        this.A07 = null;
        this.A03 = null;
        this.A05 = null;
        this.A00 = c26360DOe;
        this.A01 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof DKD) {
                DKD dkd = (DKD) obj;
                if (!C65054Vlt.areEqual(this.A04, dkd.A04) || !C65054Vlt.areEqual(this.A02, dkd.A02) || !C65054Vlt.areEqual(this.A06, dkd.A06) || !C65054Vlt.areEqual(this.A08, dkd.A08) || !C65054Vlt.areEqual(this.A07, dkd.A07) || !C65054Vlt.areEqual(this.A03, dkd.A03) || !C65054Vlt.areEqual(this.A05, dkd.A05) || !C65054Vlt.areEqual(this.A00, dkd.A00) || !C65054Vlt.areEqual(this.A01, dkd.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A00, ((((((((((((AbstractC213719y.A05(this.A04) * 31) + AbstractC213719y.A05(this.A02)) * 31) + AbstractC213719y.A05(this.A06)) * 31) + AbstractC213719y.A05(this.A08)) * 31) + AbstractC213719y.A05(this.A07)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + AbstractC213719y.A05(this.A05)) * 31) + C1A0.A02(this.A01);
    }
}
