package X;

/* renamed from: X.gD4, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C94449gD4 extends AbstractC95504geS {
    public C23461Jn A00;
    public EnumC127286aZ A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C94449gD4) {
                C94449gD4 c94449gD4 = (C94449gD4) obj;
                if (this.A01 != c94449gD4.A01 || !C65054Vlt.areEqual(this.A00, c94449gD4.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A04(this.A01));
    }
}
