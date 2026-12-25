package X;

/* renamed from: X.4z7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C100734z7 {
    public final double A00;
    public final int A01;
    public final int A02;
    public final EnumC101004zf A03;
    public final Integer A04;

    public C100734z7(EnumC101004zf enumC101004zf, Integer num, double d, int i, int i2) {
        this.A03 = enumC101004zf;
        this.A01 = i;
        this.A02 = i2;
        this.A00 = d;
        this.A04 = num;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C100734z7) {
                C100734z7 c100734z7 = (C100734z7) obj;
                if (this.A03 != c100734z7.A03 || this.A01 != c100734z7.A01 || this.A02 != c100734z7.A02 || Double.compare(this.A00, c100734z7.A00) != 0 || !C65054Vlt.areEqual(this.A04, c100734z7.A04)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (((((((AnonymousClass002.A04(this.A03) * 31) + this.A01) * 31) + this.A02) * 31) + AbstractC213619x.A02(Double.doubleToLongBits(this.A00))) * 31) + C1A0.A02(this.A04);
    }
}
