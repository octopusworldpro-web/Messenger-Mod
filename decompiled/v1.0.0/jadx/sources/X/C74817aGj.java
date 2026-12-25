package X;

/* renamed from: X.aGj, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C74817aGj {
    public InterfaceC80404c3P A00;
    public Zt1 A01;
    public ZuB A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C74817aGj) {
                C74817aGj c74817aGj = (C74817aGj) obj;
                if (!C65054Vlt.areEqual(this.A00, c74817aGj.A00) || this.A02 != c74817aGj.A02 || this.A01 != c74817aGj.A01) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A02, AbstractC213519w.A04(this.A00)) + AnonymousClass002.A04(this.A01);
    }

    public String toString() {
        InterfaceC80404c3P interfaceC80404c3P = this.A00;
        ZuB zuB = this.A02;
        Zt1 zt1 = this.A01;
        StringBuilder A0v = AnonymousClass001.A0v(interfaceC80404c3P, "A2UITextProps(text=");
        A0v.append(", variant=");
        A0v.append(zuB);
        return AbstractC213819z.A0Y(zt1, ", tone=", A0v);
    }
}
