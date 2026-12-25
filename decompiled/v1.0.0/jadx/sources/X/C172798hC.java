package X;

/* renamed from: X.8hC, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172798hC implements InterfaceC64279VYa {
    public long A00;
    public InterfaceC22769BNx A01;
    public String A02;
    public String A03;
    public String A04;
    public java.util.Map A05;

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C172798hC) {
                C172798hC c172798hC = (C172798hC) obj;
                if (!C65054Vlt.areEqual(this.A03, c172798hC.A03) || !C65054Vlt.areEqual(this.A04, c172798hC.A04) || !C65054Vlt.areEqual(this.A02, c172798hC.A02) || !C65054Vlt.areEqual(this.A01, c172798hC.A01) || !C65054Vlt.areEqual(this.A05, c172798hC.A05) || this.A00 != c172798hC.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A05(this.A05, AnonymousClass002.A05(this.A01, AnonymousClass002.A06(this.A02, AnonymousClass002.A06(this.A04, AbstractC213519w.A06(this.A03))))) + ((int) this.A00);
    }
}
