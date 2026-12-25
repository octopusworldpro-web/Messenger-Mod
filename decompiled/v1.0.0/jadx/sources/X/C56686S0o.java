package X;

/* renamed from: X.S0o, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56686S0o implements InterfaceC44491Mco {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C56686S0o) {
                C56686S0o c56686S0o = (C56686S0o) obj;
                if (!C65054Vlt.areEqual(this.A01, c56686S0o.A01) || !C65054Vlt.areEqual(this.A00, c56686S0o.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A00, AbstractC213519w.A06(this.A01)) * 31;
    }
}
