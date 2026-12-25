package X;

/* renamed from: X.gqX, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C96094gqX {
    public long A00;
    public long A01;
    public EnumC47496Nnz A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C96094gqX) {
                C96094gqX c96094gqX = (C96094gqX) obj;
                if (this.A02 != c96094gqX.A02 || !C65054Vlt.areEqual(this.A03, c96094gqX.A03) || this.A01 != c96094gqX.A01 || this.A00 != c96094gqX.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A02))));
    }
}
