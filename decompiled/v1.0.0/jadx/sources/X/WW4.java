package X;

/* loaded from: classes13.dex */
public final class WW4 extends b98 {
    public final long A00;
    public final String A01;
    public final boolean A02;
    public final EnumC67118Wlf A03;

    public WW4(long j, String str, boolean z) {
        this.A02 = z;
        this.A00 = j;
        this.A01 = str;
        this.A03 = z ? EnumC67118Wlf.A03 : EnumC67118Wlf.A06;
    }

    @Override // X.b98
    public EnumC67118Wlf A00() {
        return this.A03;
    }

    @Override // X.InterfaceC80644c7V
    public String Cbp() {
        return this.A01;
    }

    @Override // X.InterfaceC80644c7V
    public long DiH() {
        return this.A00;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof WW4) {
                WW4 ww4 = (WW4) obj;
                if (this.A02 != ww4.A02 || this.A00 != ww4.A00 || !C65054Vlt.areEqual(this.A01, ww4.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A01, AbstractC27622Dw2.A06(this.A00, C5N9.A09(this.A02)));
    }
}
