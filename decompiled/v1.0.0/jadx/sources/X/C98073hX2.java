package X;

import redex.C$StoreFenceHelper;

/* renamed from: X.hX2, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98073hX2 {
    public long A00;

    public /* synthetic */ C98073hX2(long j) {
        this.A00 = j;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static long A00(int i, int i2) {
        return AbstractC27624Dw4.A0E(i, i2);
    }

    public static C98073hX2 A01(int i, int i2) {
        return new C98073hX2(A00(i, i2));
    }

    public boolean equals(Object obj) {
        return (obj instanceof C98073hX2) && this.A00 == ((C98073hX2) obj).A00;
    }

    public int hashCode() {
        return AbstractC213619x.A02(this.A00);
    }

    public String toString() {
        long j = this.A00;
        return C0PJ.A0t("(", ", ", ")", AbstractC92360fap.A07(j), AbstractC27619Dvz.A02(j));
    }
}
