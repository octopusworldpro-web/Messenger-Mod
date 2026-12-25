package X;

/* renamed from: X.Ohq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49312Ohq implements InterfaceC50860PQa {
    public String A00;
    public String A01;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C49312Ohq) {
                C49312Ohq c49312Ohq = (C49312Ohq) obj;
                if (!C65054Vlt.areEqual(this.A00, c49312Ohq.A00) || !C65054Vlt.areEqual(this.A01, c49312Ohq.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC213719y.A05(this.A00) * 31);
    }
}
