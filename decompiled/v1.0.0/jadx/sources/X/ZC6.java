package X;

/* loaded from: classes14.dex */
public final class ZC6 extends AbstractC73769ZzI {
    public Object A00;
    public Throwable A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZC6) {
                ZC6 zc6 = (ZC6) obj;
                if (!C65054Vlt.areEqual(this.A01, zc6.A01) || !C65054Vlt.areEqual(this.A00, zc6.A00)) {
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
