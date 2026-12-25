package X;

/* renamed from: X.bGw, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77643bGw implements InterfaceC27604Dvk, A7u {
    public EnumC136106sN A00;
    public Long A01;
    public String A02;
    public String A03;
    public String A04;

    @Override // X.BT3
    public EnumC136106sN B28() {
        return this.A00;
    }

    @Override // X.A7u
    public Long BPs() {
        return this.A01;
    }

    @Override // X.BT3
    public /* synthetic */ int DEn() {
        return AbstractC200729uX.A00(this);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C77643bGw) {
                C77643bGw c77643bGw = (C77643bGw) obj;
                if (!C65054Vlt.areEqual(this.A04, c77643bGw.A04) || !C65054Vlt.areEqual(this.A01, c77643bGw.A01) || !C65054Vlt.areEqual(this.A03, c77643bGw.A03) || !C65054Vlt.areEqual(this.A02, c77643bGw.A02) || this.A00 != c77643bGw.A00) {
                }
            }
            return false;
        }
        return true;
    }

    @Override // X.InterfaceC27604Dvk
    public /* bridge */ /* synthetic */ CharSequence getText() {
        return this.A04;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A00, (((((AbstractC213519w.A06(this.A04) + AnonymousClass002.A04(this.A01)) * 31) + AbstractC213719y.A05(this.A03)) * 31) + C5N9.A07(this.A02)) * 31);
    }
}
