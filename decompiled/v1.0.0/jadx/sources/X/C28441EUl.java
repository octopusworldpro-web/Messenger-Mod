package X;

/* renamed from: X.EUl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28441EUl {
    public String A00;
    public boolean A01;
    public boolean A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C28441EUl) {
                C28441EUl c28441EUl = (C28441EUl) obj;
                if (this.A03 != c28441EUl.A03 || !C65054Vlt.areEqual(this.A00, c28441EUl.A00) || this.A07 != c28441EUl.A07 || this.A01 != c28441EUl.A01 || this.A04 != c28441EUl.A04 || this.A05 != c28441EUl.A05 || this.A06 != c28441EUl.A06 || this.A02 != c28441EUl.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A02, AbstractC52542mD.A03(this.A06, AbstractC52542mD.A03(this.A05, AbstractC52542mD.A03(this.A04, AbstractC52542mD.A03(this.A01, AbstractC52542mD.A03(this.A07, AnonymousClass002.A06(this.A00, C5N9.A09(this.A03))))))));
    }
}
