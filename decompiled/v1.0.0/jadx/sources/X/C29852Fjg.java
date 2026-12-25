package X;

/* renamed from: X.Fjg, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29852Fjg implements InterfaceC31725GhW {
    public long A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C29852Fjg) {
                C29852Fjg c29852Fjg = (C29852Fjg) obj;
                if (this.A00 != c29852Fjg.A00 || !C65054Vlt.areEqual(this.A01, c29852Fjg.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5NB.A04(this.A00) + AbstractC213719y.A05(this.A01);
    }
}
