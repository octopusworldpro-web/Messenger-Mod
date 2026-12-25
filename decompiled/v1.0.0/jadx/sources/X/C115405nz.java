package X;

/* renamed from: X.5nz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115405nz {
    public final C134676pc A00;
    public final C8CQ A01;
    public final InterfaceC22888BSw A02;
    public final BOC A03;
    public final InterfaceC91812fRk A04;
    public final C8GQ A05;
    public final C1608280f A06;
    public final C134786pt A07;
    public final Number A08;
    public final Number A09;
    public final Number A0A;
    public final String A0B;
    public final boolean A0C;
    public final boolean A0D;

    public C115405nz(C134676pc c134676pc, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, BOC boc, InterfaceC91812fRk interfaceC91812fRk, C8GQ c8gq, C1608280f c1608280f, C134786pt c134786pt, Number number, Number number2, Number number3, String str, boolean z, boolean z2) {
        this.A04 = interfaceC91812fRk;
        this.A02 = interfaceC22888BSw;
        this.A01 = c8cq;
        this.A07 = c134786pt;
        this.A0C = z;
        this.A00 = c134676pc;
        this.A03 = boc;
        this.A05 = c8gq;
        this.A0A = number;
        this.A09 = number2;
        this.A08 = number3;
        this.A06 = c1608280f;
        this.A0B = str;
        this.A0D = z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x002e, code lost:
    
        if (r0 == null) goto L15;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C115405nz) {
                C115405nz c115405nz = (C115405nz) obj;
                if (this.A04.equals(c115405nz.A04) && this.A02.equals(c115405nz.A02) && this.A01.equals(c115405nz.A01)) {
                    C134786pt c134786pt = this.A07;
                    C134786pt c134786pt2 = c115405nz.A07;
                    if (c134786pt != null) {
                        if (!c134786pt.equals(c134786pt2)) {
                            return false;
                        }
                    }
                    if (this.A0C != c115405nz.A0C || !C65054Vlt.areEqual(this.A00, c115405nz.A00) || !C65054Vlt.areEqual(this.A03, c115405nz.A03) || !C65054Vlt.areEqual(this.A05, c115405nz.A05) || !C65054Vlt.areEqual(this.A0A, c115405nz.A0A) || !C65054Vlt.areEqual(this.A09, c115405nz.A09) || !C65054Vlt.areEqual(this.A08, c115405nz.A08) || !C65054Vlt.areEqual(this.A06, c115405nz.A06) || !C65054Vlt.areEqual(this.A0B, c115405nz.A0B) || this.A0D != c115405nz.A0D) {
                    }
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        int hashCode = ((((this.A04.hashCode() * 31) + this.A02.hashCode()) * 31) + this.A01.hashCode()) * 31;
        C134786pt c134786pt = this.A07;
        int hashCode2 = (((hashCode + (c134786pt == null ? 0 : c134786pt.hashCode())) * 31) + (this.A0C ? 1231 : 1237)) * 31;
        C134676pc c134676pc = this.A00;
        int hashCode3 = (hashCode2 + (c134676pc == null ? 0 : c134676pc.hashCode())) * 31;
        BOC boc = this.A03;
        int hashCode4 = (hashCode3 + (boc == null ? 0 : boc.hashCode())) * 31;
        C8GQ c8gq = this.A05;
        int hashCode5 = (hashCode4 + (c8gq == null ? 0 : c8gq.hashCode())) * 31;
        Number number = this.A0A;
        int hashCode6 = (hashCode5 + (number == null ? 0 : number.hashCode())) * 31;
        Number number2 = this.A09;
        int hashCode7 = (hashCode6 + (number2 == null ? 0 : number2.hashCode())) * 31;
        Number number3 = this.A08;
        int hashCode8 = (hashCode7 + (number3 == null ? 0 : number3.hashCode())) * 31;
        C1608280f c1608280f = this.A06;
        int hashCode9 = (hashCode8 + (c1608280f == null ? 0 : c1608280f.hashCode())) * 31;
        String str = this.A0B;
        return ((hashCode9 + (str != null ? str.hashCode() : 0)) * 31) + (this.A0D ? 1231 : 1237);
    }
}
