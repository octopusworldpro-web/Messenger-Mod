package X;

/* renamed from: X.aFG, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74726aFG {
    public InterfaceC80404c3P A00;
    public C74703aEs A01;
    public Boolean A02;
    public String A03;
    public String A04;
    public String A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74726aFG) {
                C74726aFG c74726aFG = (C74726aFG) obj;
                if (!C65054Vlt.areEqual(this.A04, c74726aFG.A04) || !C65054Vlt.areEqual(this.A00, c74726aFG.A00) || !C65054Vlt.areEqual(this.A05, c74726aFG.A05) || !C65054Vlt.areEqual(this.A01, c74726aFG.A01) || !C65054Vlt.areEqual(this.A03, c74726aFG.A03) || !C65054Vlt.areEqual(this.A02, c74726aFG.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((((((AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A04)) + AbstractC213719y.A05(this.A05)) * 31) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A02);
    }
}
