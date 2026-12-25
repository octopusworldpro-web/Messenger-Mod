package X;

/* renamed from: X.IqX, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36853IqX {
    public int A00;
    public long A01;
    public String A02;
    public boolean A03;
    public boolean A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36853IqX) {
                C36853IqX c36853IqX = (C36853IqX) obj;
                if (this.A01 != c36853IqX.A01 || this.A00 != c36853IqX.A00 || !C65054Vlt.areEqual(this.A02, c36853IqX.A02) || this.A03 != c36853IqX.A03 || this.A04 != c36853IqX.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC52542mD.A02(this.A04, AbstractC52542mD.A03(this.A03, (((C5NB.A04(this.A01) + this.A00) * 31) + AbstractC213719y.A05(this.A02)) * 31));
    }
}
