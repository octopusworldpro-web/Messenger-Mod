package X;

/* renamed from: X.cJH, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81263cJH {
    public final int A00;
    public final int A01;
    public final InterfaceC91789fRM A02;
    public final EnumC84039d9c A03;
    public final boolean A04;
    public final boolean A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C81263cJH(InterfaceC91789fRM interfaceC91789fRM, EnumC84039d9c enumC84039d9c, int i, int i2, boolean z, boolean z2, boolean z3, boolean z4, boolean z5) {
        this.A01 = i2;
        this.A00 = i;
        this.A02 = interfaceC91789fRM;
        this.A06 = z3;
        this.A03 = enumC84039d9c;
        this.A05 = z2;
        this.A04 = z;
        this.A07 = z4;
        this.A08 = z5;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && getClass() == obj.getClass()) {
                C81263cJH c81263cJH = (C81263cJH) obj;
                if (this.A01 != c81263cJH.A01 || this.A00 != c81263cJH.A00 || this.A02 != c81263cJH.A02 || this.A03 != c81263cJH.A03 || this.A04 != c81263cJH.A04) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (this.A01 * 31) + this.A00;
    }
}
