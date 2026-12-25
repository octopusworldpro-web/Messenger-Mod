package X;

/* renamed from: X.Iqa, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C36856Iqa {
    public int A00;
    public int A01;
    public long A02;
    public String A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C36856Iqa) {
                C36856Iqa c36856Iqa = (C36856Iqa) obj;
                if (this.A00 != c36856Iqa.A00 || this.A01 != c36856Iqa.A01 || !C65054Vlt.areEqual(this.A04, c36856Iqa.A04) || this.A02 != c36856Iqa.A02 || !C65054Vlt.areEqual(this.A03, c36856Iqa.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AbstractC27621Dw1.A01(this.A02, AnonymousClass002.A06(this.A04, ((this.A00 * 31) + this.A01) * 31)) * 31);
    }
}
