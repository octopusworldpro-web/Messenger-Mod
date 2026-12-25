package X;

/* renamed from: X.aEs, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74703aEs {
    public InterfaceC80404c3P A00;
    public EnumC73483Zsl A01;
    public ZtD A02;
    public String A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74703aEs) {
                C74703aEs c74703aEs = (C74703aEs) obj;
                if (!C65054Vlt.areEqual(this.A00, c74703aEs.A00) || this.A01 != c74703aEs.A01 || this.A02 != c74703aEs.A02 || !C65054Vlt.areEqual(this.A03, c74703aEs.A03)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A01, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A02)) * 31) + C5N9.A07(this.A03);
    }
}
