package X;

/* renamed from: X.Uni, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C62707Uni implements VY3 {
    public VY1 A00;
    public InterfaceC27615Dvv A01;
    public InterfaceC27615Dvv A02;
    public InterfaceC27615Dvv A03;
    public InterfaceC27615Dvv A04;
    public InterfaceC27615Dvv A05;
    public InterfaceC27615Dvv A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC27615Dvv A08;
    public InterfaceC27615Dvv A09;
    public InterfaceC27615Dvv A0A;
    public InterfaceC27615Dvv A0B;
    public InterfaceC27615Dvv A0C;
    public InterfaceC27615Dvv A0D;
    public InterfaceC27615Dvv A0E;
    public InterfaceC27615Dvv A0F;
    public InterfaceC27615Dvv A0G;
    public InterfaceC27615Dvv A0H;

    public static C61430U8u A00(C62707Uni c62707Uni) {
        return (C61430U8u) c62707Uni.A0D.getValue();
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C62707Uni) {
                C62707Uni c62707Uni = (C62707Uni) obj;
                if (this.A0D != c62707Uni.A0D || this.A07 != c62707Uni.A07 || this.A0E != c62707Uni.A0E || this.A0F != c62707Uni.A0F || this.A0H != c62707Uni.A0H || this.A01 != c62707Uni.A01 || this.A02 != c62707Uni.A02 || this.A09 != c62707Uni.A09 || this.A06 != c62707Uni.A06 || this.A08 != c62707Uni.A08 || this.A0C != c62707Uni.A0C || this.A05 != c62707Uni.A05 || this.A0B != c62707Uni.A0B || this.A0A != c62707Uni.A0A || this.A03 != c62707Uni.A03 || !C65054Vlt.areEqual(this.A00, c62707Uni.A00) || this.A04 != c62707Uni.A04 || this.A0G != c62707Uni.A0G) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int A05 = AnonymousClass002.A05(this.A00, AbstractC57879Sfy.A05(this.A03, AbstractC57879Sfy.A05(this.A0A, AbstractC57879Sfy.A05(this.A0B, AbstractC57879Sfy.A05(this.A05, AbstractC57879Sfy.A05(this.A0C, AbstractC57879Sfy.A05(this.A08, AbstractC57879Sfy.A05(this.A06, AbstractC57879Sfy.A05(this.A09, AbstractC57879Sfy.A05(this.A02, AbstractC57879Sfy.A05(this.A01, AbstractC57879Sfy.A05(this.A0H, AbstractC57879Sfy.A05(this.A0F, AbstractC57879Sfy.A05(this.A0E, AbstractC57879Sfy.A05(this.A07, System.identityHashCode(this.A0D) * 31))))))))))))))) + System.identityHashCode(this.A04);
        InterfaceC27615Dvv interfaceC27615Dvv = this.A0G;
        return interfaceC27615Dvv != null ? (A05 * 31) + System.identityHashCode(interfaceC27615Dvv) : A05;
    }
}
