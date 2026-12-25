package X;

/* renamed from: X.5QE, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5QE implements InterfaceC162808Ah {
    public C160647zP A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C5QE) {
                C5QE c5qe = (C5QE) obj;
                if (!C65054Vlt.areEqual(this.A01, c5qe.A01) || !C65054Vlt.areEqual(this.A00, c5qe.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, AbstractC213519w.A06(this.A01));
    }
}
