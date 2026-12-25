package X;

import java.util.List;

/* renamed from: X.eUt, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88516eUt implements InterfaceC91260fHu {
    public String A00;
    public String A01;
    public String A02;
    public List A03;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C88516eUt) {
                C88516eUt c88516eUt = (C88516eUt) obj;
                if (!C65054Vlt.areEqual(this.A01, c88516eUt.A01) || !C65054Vlt.areEqual(this.A03, c88516eUt.A03) || !C65054Vlt.areEqual(this.A00, c88516eUt.A00) || !C65054Vlt.areEqual(this.A02, c88516eUt.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A03, AbstractC213519w.A06(this.A01)) + AbstractC213719y.A05(this.A00)) * 31) + C5N9.A07(this.A02);
    }
}
