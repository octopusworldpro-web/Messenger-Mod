package X;

/* renamed from: X.LhE, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42641LhE {
    public final int A00;
    public final C42907LnC A01;
    public final EnumC41859L7x A02;
    public final EnumC60889TuQ A03;
    public final L4J A04;

    public C42641LhE(C42907LnC c42907LnC, EnumC41859L7x enumC41859L7x, EnumC60889TuQ enumC60889TuQ, L4J l4j, int i) {
        KDC.A1L(c42907LnC, enumC60889TuQ, enumC41859L7x, l4j);
        this.A01 = c42907LnC;
        this.A03 = enumC60889TuQ;
        this.A02 = enumC41859L7x;
        this.A00 = i;
        this.A04 = l4j;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj != null && AnonymousClass002.A12(obj, this)) {
                C42641LhE c42641LhE = (C42641LhE) obj;
                if (this.A04 != c42641LhE.A04 || this.A00 != c42641LhE.A00 || !this.A01.equals(c42641LhE.A01) || this.A03 != c42641LhE.A03 || this.A02 != c42641LhE.A02) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        EnumC95435gdG enumC95435gdG = this.A01.A00;
        int ordinal = (this.A04.ordinal() * 31) + this.A00;
        if (enumC95435gdG != null) {
            ordinal = (ordinal * 31) + enumC95435gdG.ordinal();
        }
        return (((ordinal * 31) + this.A03.ordinal()) * 31) + this.A02.ordinal();
    }
}
