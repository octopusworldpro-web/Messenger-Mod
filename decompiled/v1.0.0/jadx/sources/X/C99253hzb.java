package X;

/* renamed from: X.hzb, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99253hzb implements InterfaceC101087ifR {
    public C95931gnc A00;
    public Exception A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99253hzb) {
                C99253hzb c99253hzb = (C99253hzb) obj;
                if (!C65054Vlt.areEqual(this.A00, c99253hzb.A00) || !C65054Vlt.areEqual(this.A01, c99253hzb.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A04(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", error=", AnonymousClass001.A0v(this.A00, "PhotoFailed(session="));
    }
}
