package X;

/* renamed from: X.Oj5, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49374Oj5 implements InterfaceC50880PQu {
    public android.net.Uri A00;
    public OLF A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49374Oj5) {
                C49374Oj5 c49374Oj5 = (C49374Oj5) obj;
                if (!C65054Vlt.areEqual(this.A01, c49374Oj5.A01) || !C65054Vlt.areEqual(this.A00, c49374Oj5.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AnonymousClass002.A04(this.A00);
    }
}
