package X;

/* renamed from: X.Xxy, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69967Xxy implements InterfaceC70983Yap {
    public InterfaceC70983Yap A00;
    public java.util.Map A01;
    public java.util.Map A02;
    public java.util.Set A03;
    public java.util.Set A04;
    public boolean A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C69967Xxy) {
                C69967Xxy c69967Xxy = (C69967Xxy) obj;
                if (!C65054Vlt.areEqual(this.A00, c69967Xxy.A00) || this.A05 != c69967Xxy.A05 || !C65054Vlt.areEqual(this.A04, c69967Xxy.A04) || !C65054Vlt.areEqual(this.A01, c69967Xxy.A01) || !C65054Vlt.areEqual(this.A03, c69967Xxy.A03) || !C65054Vlt.areEqual(this.A02, c69967Xxy.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A02, AnonymousClass002.A05(this.A03, AnonymousClass002.A05(this.A01, AnonymousClass002.A05(this.A04, AbstractC52542mD.A03(this.A05, AbstractC213519w.A04(this.A00))))));
    }
}
