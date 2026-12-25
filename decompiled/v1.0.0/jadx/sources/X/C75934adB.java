package X;

/* renamed from: X.adB, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75934adB {
    public C76327alu A00;
    public String A01;
    public String A02;
    public java.util.Map A03;
    public java.util.Map A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;

    public C75934adB() {
        C92366faw c92366faw = C92366faw.A00;
        C76327alu c76327alu = new C76327alu(ZsW.A02, C0PC.A00);
        this.A03 = c92366faw;
        this.A06 = false;
        this.A07 = false;
        this.A04 = c92366faw;
        this.A02 = null;
        this.A01 = null;
        this.A00 = c76327alu;
        this.A05 = false;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C75934adB) {
                C75934adB c75934adB = (C75934adB) obj;
                if (!C65054Vlt.areEqual(this.A03, c75934adB.A03) || this.A06 != c75934adB.A06 || this.A07 != c75934adB.A07 || !C65054Vlt.areEqual(this.A04, c75934adB.A04) || !C65054Vlt.areEqual(this.A02, c75934adB.A02) || !C65054Vlt.areEqual(this.A01, c75934adB.A01) || !C65054Vlt.areEqual(this.A00, c75934adB.A00) || this.A05 != c75934adB.A05) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A05, AnonymousClass002.A05(this.A00, (((AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A07, AbstractC52542mD.A03(this.A06, AbstractC213519w.A04(this.A03)))) + AbstractC213719y.A05(this.A02)) * 31) + C5N9.A07(this.A01)) * 31));
    }
}
