package X;

/* loaded from: classes14.dex */
public final class ZB3 extends b98 {
    public float A00;
    public float A01;
    public long A02;
    public EnumC67118Wlf A03;
    public String A04;
    public String A05;

    @Override // X.InterfaceC80644c7V
    public String Cbp() {
        return this.A04;
    }

    @Override // X.InterfaceC80644c7V
    public long DiH() {
        return this.A02;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ZB3) {
                ZB3 zb3 = (ZB3) obj;
                if (Float.compare(this.A00, zb3.A00) != 0 || Float.compare(this.A01, zb3.A01) != 0 || !C65054Vlt.areEqual(this.A05, zb3.A05) || this.A02 != zb3.A02 || !C65054Vlt.areEqual(this.A04, zb3.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return C5N9.A08(this.A04, AbstractC27622Dw2.A06(this.A02, (C1A0.A01(Float.floatToIntBits(this.A00) * 31, this.A01) + AbstractC213719y.A05(this.A05)) * 31));
    }
}
