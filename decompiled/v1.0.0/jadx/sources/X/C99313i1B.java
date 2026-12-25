package X;

import java.util.List;

/* renamed from: X.i1B, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C99313i1B implements InterfaceC101269iig {
    public String A00;
    public List A01;

    @Override // X.InterfaceC101269iig
    public String CKA() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C99313i1B) {
                C99313i1B c99313i1B = (C99313i1B) obj;
                if (!C65054Vlt.areEqual(this.A01, c99313i1B.A01) || !C65054Vlt.areEqual(this.A00, c99313i1B.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A04(this.A01) + AbstractC213719y.A05(this.A00);
    }
}
