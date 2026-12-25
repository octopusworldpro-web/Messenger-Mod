package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UQ7 {
    public Integer A00;
    public String A01;
    public String A02;
    public String A03;

    public static final UQ7 A00(AbstractC62072Uak abstractC62072Uak) {
        String A0D;
        String A0E;
        C65054Vlt.A13(abstractC62072Uak);
        U5E A09 = abstractC62072Uak.A09();
        if (A09 == null || (A0D = abstractC62072Uak.A0D()) == null || AbstractC27628Dw9.A1J(A0D) || (A0E = abstractC62072Uak.A0E()) == null || AbstractC27628Dw9.A1J(A0E)) {
            return null;
        }
        String A0F = abstractC62072Uak.A0F();
        Integer num = A09.A00;
        UQ7 uq7 = new UQ7();
        uq7.A03 = A0D;
        uq7.A01 = A0E;
        uq7.A02 = A0F;
        uq7.A00 = num;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return uq7;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof UQ7) {
                UQ7 uq7 = (UQ7) obj;
                if (!C65054Vlt.areEqual(this.A03, uq7.A03) || !C65054Vlt.areEqual(this.A01, uq7.A01) || !C65054Vlt.areEqual(this.A02, uq7.A02) || !C65054Vlt.areEqual(this.A00, uq7.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A06(this.A01, AbstractC213519w.A06(this.A03)) + AbstractC213719y.A05(this.A02)) * 31) + C1A0.A02(this.A00);
    }
}
