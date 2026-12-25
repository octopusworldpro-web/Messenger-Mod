package X;

/* renamed from: X.2rP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C55182rP {
    public EnumC60727Trl A00;
    public EnumC60834TtV A01;
    public EnumC60836TtX A02;
    public C67892Wyz A03;
    public String A04;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C55182rP) {
                C55182rP c55182rP = (C55182rP) obj;
                if (!C65054Vlt.areEqual(this.A03, c55182rP.A03) || this.A02 != c55182rP.A02 || !C65054Vlt.areEqual(this.A04, c55182rP.A04) || this.A00 != c55182rP.A00 || this.A01 != c55182rP.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AbstractC213519w.A04(this.A03) + AnonymousClass002.A04(this.A02)) * 31) + AbstractC213719y.A05(this.A04)) * 31) + AnonymousClass002.A04(this.A00)) * 31) + C1A0.A02(this.A01);
    }
}
