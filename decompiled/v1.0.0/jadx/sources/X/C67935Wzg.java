package X;

/* renamed from: X.Wzg, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C67935Wzg {
    public InterfaceC70955YaN A00;
    public String A01;
    public String A02;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C67935Wzg) {
                C67935Wzg c67935Wzg = (C67935Wzg) obj;
                if (!C65054Vlt.areEqual(this.A00, c67935Wzg.A00) || !C65054Vlt.areEqual(this.A01, c67935Wzg.A01) || !C65054Vlt.areEqual(this.A02, c67935Wzg.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A06(this.A01, AbstractC213519w.A04(this.A00)) + AbstractC213719y.A05(this.A02);
    }
}
