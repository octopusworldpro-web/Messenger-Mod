package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hDF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97278hDF {
    public static final C97278hDF A02;
    public Long A00;
    public Long A01;

    static {
        C97278hDF c97278hDF = new C97278hDF();
        c97278hDF.A01 = null;
        c97278hDF.A00 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A02 = c97278hDF;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C97278hDF) {
                C97278hDF c97278hDF = (C97278hDF) obj;
                if (!C65054Vlt.areEqual(this.A01, c97278hDF.A01) || !C65054Vlt.areEqual(this.A00, c97278hDF.A00)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return (AnonymousClass002.A04(this.A01) * 31) + C1A0.A02(this.A00);
    }
}
