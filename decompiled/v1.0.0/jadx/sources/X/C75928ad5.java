package X;

/* renamed from: X.ad5, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75928ad5 {
    public int A00;
    public C76327alu A01;
    public java.util.Map A02;
    public boolean A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;

    public C75928ad5() {
        C76327alu c76327alu = new C76327alu(ZsW.A07, C0PC.A01);
        C92366faw c92366faw = C92366faw.A00;
        this.A06 = false;
        this.A05 = false;
        this.A00 = 0;
        this.A01 = c76327alu;
        this.A02 = c92366faw;
        this.A03 = false;
        this.A04 = false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75928ad5) {
                C75928ad5 c75928ad5 = (C75928ad5) obj;
                if (this.A06 != c75928ad5.A06 || this.A05 != c75928ad5.A05 || this.A00 != c75928ad5.A00 || !C65054Vlt.areEqual(this.A01, c75928ad5.A01) || !C65054Vlt.areEqual(this.A02, c75928ad5.A02) || this.A03 != c75928ad5.A03 || this.A04 != c75928ad5.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, AnonymousClass002.A05(this.A02, AnonymousClass002.A05(this.A01, (AbstractC52542mD.A03(this.A05, C5N9.A09(this.A06)) + this.A00) * 31))));
    }
}
