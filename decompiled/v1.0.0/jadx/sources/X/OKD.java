package X;

import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class OKD {
    public long A00;
    public long A01;
    public EnumC47496Nnz A02;
    public String A03;

    public static final OKD A00(EnumC47496Nnz enumC47496Nnz, Long l, String str, String str2, long j, long j2, boolean z) {
        Long A1f;
        C65054Vlt.A13(enumC47496Nnz);
        C65054Vlt.A14(str);
        EnumC47496Nnz enumC47496Nnz2 = EnumC47496Nnz.A02;
        if ((enumC47496Nnz != enumC47496Nnz2 && enumC47496Nnz != EnumC47496Nnz.A04) || (A1f = AbstractC71823YpB.A1f(str)) == null) {
            return null;
        }
        long longValue = A1f.longValue();
        if (longValue <= 0 || longValue != j2 || j <= 0 || l == null) {
            return null;
        }
        long longValue2 = l.longValue();
        if (longValue2 <= 0 || !"CUSTOM".equals(str2) || z) {
            return null;
        }
        OKD okd = new OKD();
        okd.A02 = enumC47496Nnz;
        okd.A03 = str;
        okd.A01 = j;
        okd.A00 = longValue2;
        String A00 = AnonymousClass000.A00(6);
        if (enumC47496Nnz != enumC47496Nnz2 && enumC47496Nnz != EnumC47496Nnz.A04) {
            throw AnonymousClass001.A0P(A00);
        }
        Long A1f2 = AbstractC71823YpB.A1f(str);
        if (A1f2 == null || A1f2.longValue() <= 0) {
            throw AnonymousClass001.A0P(A00);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return okd;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof OKD) {
                OKD okd = (OKD) obj;
                if (this.A02 != okd.A02 || !C65054Vlt.areEqual(this.A03, okd.A03) || this.A01 != okd.A01 || this.A00 != okd.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AnonymousClass002.A03(this.A00, AnonymousClass002.A02(this.A01, AnonymousClass002.A06(this.A03, AbstractC213519w.A04(this.A02))));
    }
}
