package X;

/* renamed from: X.aGD, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74785aGD {
    public InterfaceC80413c3Y A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74785aGD) {
                C74785aGD c74785aGD = (C74785aGD) obj;
                if (!C65054Vlt.areEqual(this.A01, c74785aGD.A01) || !C65054Vlt.areEqual(this.A00, c74785aGD.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A00, ", value=", AnonymousClass001.A0y("A2UITemplateArgument(name=", this.A01));
    }
}
