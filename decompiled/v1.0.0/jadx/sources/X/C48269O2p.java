package X;

/* renamed from: X.O2p, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48269O2p {
    public android.net.Uri A00;
    public String A01;
    public String A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C48269O2p) {
                C48269O2p c48269O2p = (C48269O2p) obj;
                if (!C65054Vlt.areEqual(this.A00, c48269O2p.A00) || !C65054Vlt.areEqual(this.A01, c48269O2p.A01) || !C65054Vlt.areEqual(this.A02, c48269O2p.A02) || !C65054Vlt.areEqual(this.A03, c48269O2p.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A03, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A01, AnonymousClass002.A04(this.A00) * 31)));
    }
}
